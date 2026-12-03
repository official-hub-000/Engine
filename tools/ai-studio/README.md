# Engine AI Script Studio

An AI companion for building games with the **Engine** app (`com.engine`).

The Engine app itself contains no generative AI (its built-in "AIAgent"
extension is a behavior-tree system for NPC logic). What it *does* have is a
Java script runtime compiled in-app with Eclipse JDT — so this studio closes
the loop: **describe the mechanic → get a Java script → paste it into the
editor**.

## How it works

- `index.html` — single-file web app. Runs entirely in your browser.
- `api-reference.json` — the Engine's real public API surface (4,655 classes /
  16,154 methods), harvested from the app's own compiled code. The AI gets the
  exact signatures so generated code matches what the in-app compiler expects.

## Using it

1. Serve this folder (`python3 -m http.server 8080` here, or open the live
   preview) and open the page.
2. Pick a provider:
   - **Google Gemini** — free API keys at aistudio.google.com
   - **OpenAI-compatible** — OpenAI, OpenRouter, or any local server
     (`http://localhost:1234/v1` etc.); set base URL + model.
3. Your key is stored only in your browser's localStorage and sent directly to
   the provider.
4. Describe the mechanic ("spinning collectible coin…"), pin API classes the
   AI should use (auto-searched from your prompt), generate, copy.
5. In the Engine editor: select an object → add a **Script** component →
   paste the Java → the app compiles it with its built-in ECJ compiler.

Generated code is a strong first draft against the real Engine API; the
editor's compiler will point out any signature drift.

## Offline capability

Everything runs locally except the LLM call itself. Any OpenAI-compatible
endpoint works, including fully local servers (llama.cpp, Ollama with an
OpenAI adapter, LM Studio) — so the whole workflow can run offline.
