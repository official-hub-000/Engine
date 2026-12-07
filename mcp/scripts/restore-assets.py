"""Replace checked-out LFS pointer files with matching exported real content."""
import hashlib
from pathlib import Path
import shutil
import sys

export = Path(sys.argv[1])
workspace = Path.cwd()
roots = [Path('clones/Engine'), *(Path('decoded/apktool') / n for n in
         ('config.arm64_v8a', 'config.en', 'config.mdpi', 'gallery_files'))]
count = 0
for root in roots:
    for path in root.rglob('*'):
        if not path.is_file() or path.is_symlink():
            continue
        with path.open('rb') as f:
            if f.read(42).startswith(b'version https://git-lfs.github.com/spec/v1'):
                f.seek(0)
                fields = dict(line.split(' ', 1) for line in f.read(1024).decode('ascii').splitlines() if ' ' in line)
            else:
                continue
        source = export / path
        if not source.is_file():
            raise SystemExit(f'Missing exported content for {path}')
        expected = fields.get('oid', '').removeprefix('sha256:')
        h = hashlib.sha256()
        with source.open('rb') as f:
            for chunk in iter(lambda: f.read(4 * 1024 * 1024), b''):
                h.update(chunk)
        if source.stat().st_size != int(fields['size']) or h.hexdigest() != expected:
            raise SystemExit(f'Exported content does not match LFS pointer for {path}')
        shutil.copyfile(source, path)
        count += 1
print(f'Restored and verified {count} LFS files')
