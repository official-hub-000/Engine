.class public LIg/k;
.super Ljava/io/OutputStream;
.source "SourceFile"


# instance fields
.field public b:LIg/d;

.field public c:[C

.field public d:LJg/r;

.field public e:LIg/c;

.field public f:LJg/j;

.field public g:LJg/k;

.field public h:LGg/a;

.field public i:LGg/e;

.field public j:Ljava/util/zip/CRC32;

.field public k:LNg/f;

.field public l:J

.field public m:LJg/m;

.field public n:Z

.field public o:Z


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v0}, LIg/k;-><init>(Ljava/io/OutputStream;[CLjava/nio/charset/Charset;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, p2}, LIg/k;-><init>(Ljava/io/OutputStream;[CLjava/nio/charset/Charset;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;[C)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, v0}, LIg/k;-><init>(Ljava/io/OutputStream;[CLjava/nio/charset/Charset;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;[CLJg/m;LJg/r;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 6
    new-instance v0, LGg/a;

    invoke-direct {v0}, LGg/a;-><init>()V

    iput-object v0, p0, LIg/k;->h:LGg/a;

    .line 7
    new-instance v0, LGg/e;

    invoke-direct {v0}, LGg/e;-><init>()V

    iput-object v0, p0, LIg/k;->i:LGg/e;

    .line 8
    new-instance v0, Ljava/util/zip/CRC32;

    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    iput-object v0, p0, LIg/k;->j:Ljava/util/zip/CRC32;

    .line 9
    new-instance v0, LNg/f;

    invoke-direct {v0}, LNg/f;-><init>()V

    iput-object v0, p0, LIg/k;->k:LNg/f;

    const-wide/16 v0, 0x0

    .line 10
    iput-wide v0, p0, LIg/k;->l:J

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, LIg/k;->o:Z

    .line 12
    invoke-virtual {p3}, LJg/m;->a()I

    move-result v0

    const/16 v1, 0x200

    if-lt v0, v1, :cond_0

    .line 13
    new-instance v0, LIg/d;

    invoke-direct {v0, p1}, LIg/d;-><init>(Ljava/io/OutputStream;)V

    iput-object v0, p0, LIg/k;->b:LIg/d;

    .line 14
    iput-object p2, p0, LIg/k;->c:[C

    .line 15
    iput-object p3, p0, LIg/k;->m:LJg/m;

    .line 16
    invoke-virtual {p0, p4, v0}, LIg/k;->j(LJg/r;LIg/d;)LJg/r;

    move-result-object p1

    iput-object p1, p0, LIg/k;->d:LJg/r;

    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, LIg/k;->n:Z

    .line 18
    invoke-virtual {p0}, LIg/k;->q()V

    return-void

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Buffer size cannot be less than 512 bytes"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Ljava/io/OutputStream;[CLjava/nio/charset/Charset;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    new-instance v0, LJg/m;

    const/16 v1, 0x1000

    const/4 v2, 0x1

    invoke-direct {v0, p3, v1, v2}, LJg/m;-><init>(Ljava/nio/charset/Charset;IZ)V

    new-instance p3, LJg/r;

    invoke-direct {p3}, LJg/r;-><init>()V

    invoke-direct {p0, p1, p2, v0, p3}, LIg/k;-><init>(Ljava/io/OutputStream;[CLJg/m;LJg/r;)V

    return-void
.end method


# virtual methods
.method public final a(LJg/s;)LJg/s;
    .locals 6

    new-instance v0, LJg/s;

    invoke-direct {v0, p1}, LJg/s;-><init>(LJg/s;)V

    invoke-virtual {p1}, LJg/s;->k()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LNg/c;->A(Ljava/lang/String;)Z

    move-result v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LJg/s;->P(Z)V

    sget-object v4, LKg/d;->STORE:LKg/d;

    invoke-virtual {v0, v4}, LJg/s;->y(LKg/d;)V

    invoke-virtual {v0, v1}, LJg/s;->A(Z)V

    invoke-virtual {v0, v2, v3}, LJg/s;->D(J)V

    :cond_0
    invoke-virtual {p1}, LJg/s;->l()J

    move-result-wide v4

    cmp-long p1, v4, v2

    if-gtz p1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LJg/s;->I(J)V

    :cond_1
    return-object v0
.end method

.method public c()LJg/j;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LIg/k;->e:LIg/c;

    invoke-virtual {v0}, LIg/c;->c()V

    iget-object v0, p0, LIg/k;->e:LIg/c;

    invoke-virtual {v0}, LIg/c;->d()J

    move-result-wide v0

    iget-object v2, p0, LIg/k;->f:LJg/j;

    invoke-virtual {v2, v0, v1}, LJg/b;->w(J)V

    iget-object v2, p0, LIg/k;->g:LJg/k;

    invoke-virtual {v2, v0, v1}, LJg/b;->w(J)V

    iget-object v0, p0, LIg/k;->f:LJg/j;

    iget-wide v1, p0, LIg/k;->l:J

    invoke-virtual {v0, v1, v2}, LJg/b;->K(J)V

    iget-object v0, p0, LIg/k;->g:LJg/k;

    iget-wide v1, p0, LIg/k;->l:J

    invoke-virtual {v0, v1, v2}, LJg/b;->K(J)V

    iget-object v0, p0, LIg/k;->f:LJg/j;

    invoke-virtual {p0, v0}, LIg/k;->p(LJg/j;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LIg/k;->f:LJg/j;

    iget-object v1, p0, LIg/k;->j:Ljava/util/zip/CRC32;

    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LJg/b;->y(J)V

    iget-object v0, p0, LIg/k;->g:LJg/k;

    iget-object v1, p0, LIg/k;->j:Ljava/util/zip/CRC32;

    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LJg/b;->y(J)V

    :cond_0
    iget-object v0, p0, LIg/k;->d:LJg/r;

    invoke-virtual {v0}, LJg/r;->f()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, LIg/k;->g:LJg/k;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LIg/k;->d:LJg/r;

    invoke-virtual {v0}, LJg/r;->b()LJg/d;

    move-result-object v0

    invoke-virtual {v0}, LJg/d;->b()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, LIg/k;->f:LJg/j;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LIg/k;->g:LJg/k;

    invoke-virtual {v0}, LJg/b;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LIg/k;->i:LGg/e;

    iget-object v1, p0, LIg/k;->g:LJg/k;

    iget-object v2, p0, LIg/k;->b:LIg/d;

    invoke-virtual {v0, v1, v2}, LGg/e;->o(LJg/k;Ljava/io/OutputStream;)V

    :cond_1
    invoke-virtual {p0}, LIg/k;->l()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LIg/k;->o:Z

    iget-object v0, p0, LIg/k;->f:LJg/j;

    return-object v0
.end method

.method public close()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, LIg/k;->o:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LIg/k;->c()LJg/j;

    :cond_0
    iget-object v0, p0, LIg/k;->d:LJg/r;

    invoke-virtual {v0}, LJg/r;->e()LJg/g;

    move-result-object v0

    iget-object v1, p0, LIg/k;->b:LIg/d;

    invoke-virtual {v1}, LIg/d;->e()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LJg/g;->o(J)V

    iget-object v0, p0, LIg/k;->i:LGg/e;

    iget-object v1, p0, LIg/k;->d:LJg/r;

    iget-object v2, p0, LIg/k;->b:LIg/d;

    iget-object v3, p0, LIg/k;->m:LJg/m;

    invoke-virtual {v3}, LJg/m;->b()Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, LGg/e;->d(LJg/r;Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    iget-object v0, p0, LIg/k;->b:LIg/d;

    invoke-virtual {v0}, LIg/d;->close()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LIg/k;->n:Z

    return-void
.end method

.method public final d()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, LIg/k;->n:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Stream is closed"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e(LJg/s;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LIg/k;->h:LGg/a;

    iget-object v1, p0, LIg/k;->b:LIg/d;

    invoke-virtual {v1}, LIg/d;->h()Z

    move-result v2

    iget-object v1, p0, LIg/k;->b:LIg/d;

    invoke-virtual {v1}, LIg/d;->d()I

    move-result v3

    iget-object v1, p0, LIg/k;->m:LJg/m;

    invoke-virtual {v1}, LJg/m;->b()Ljava/nio/charset/Charset;

    move-result-object v4

    iget-object v5, p0, LIg/k;->k:LNg/f;

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LGg/a;->d(LJg/s;ZILjava/nio/charset/Charset;LNg/f;)LJg/j;

    move-result-object p1

    iput-object p1, p0, LIg/k;->f:LJg/j;

    iget-object v0, p0, LIg/k;->b:LIg/d;

    invoke-virtual {v0}, LIg/d;->f()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LJg/j;->a0(J)V

    iget-object p1, p0, LIg/k;->h:LGg/a;

    iget-object v0, p0, LIg/k;->f:LJg/j;

    invoke-virtual {p1, v0}, LGg/a;->f(LJg/j;)LJg/k;

    move-result-object p1

    iput-object p1, p0, LIg/k;->g:LJg/k;

    iget-object v0, p0, LIg/k;->i:LGg/e;

    iget-object v1, p0, LIg/k;->d:LJg/r;

    iget-object v2, p0, LIg/k;->b:LIg/d;

    iget-object v3, p0, LIg/k;->m:LJg/m;

    invoke-virtual {v3}, LJg/m;->b()Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-virtual {v0, v1, p1, v2, v3}, LGg/e;->q(LJg/r;LJg/k;Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    return-void
.end method

.method public final f(LIg/j;LJg/s;)LIg/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LIg/j;",
            "LJg/s;",
            ")",
            "LIg/b<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p2}, LJg/s;->o()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LIg/f;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, LIg/f;-><init>(LIg/j;LJg/s;[C)V

    return-object v0

    :cond_0
    iget-object v0, p0, LIg/k;->c:[C

    if-eqz v0, :cond_4

    array-length v0, v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, LJg/s;->f()LKg/e;

    move-result-object v0

    sget-object v1, LKg/e;->AES:LKg/e;

    if-ne v0, v1, :cond_1

    new-instance v0, LIg/a;

    iget-object v1, p0, LIg/k;->c:[C

    iget-object v2, p0, LIg/k;->m:LJg/m;

    invoke-virtual {v2}, LJg/m;->c()Z

    move-result v2

    invoke-direct {v0, p1, p2, v1, v2}, LIg/a;-><init>(LIg/j;LJg/s;[CZ)V

    return-object v0

    :cond_1
    invoke-virtual {p2}, LJg/s;->f()LKg/e;

    move-result-object v0

    sget-object v1, LKg/e;->ZIP_STANDARD:LKg/e;

    if-ne v0, v1, :cond_2

    new-instance v0, LIg/l;

    iget-object v1, p0, LIg/k;->c:[C

    iget-object v2, p0, LIg/k;->m:LJg/m;

    invoke-virtual {v2}, LJg/m;->c()Z

    move-result v2

    invoke-direct {v0, p1, p2, v1, v2}, LIg/l;-><init>(LIg/j;LJg/s;[CZ)V

    return-object v0

    :cond_2
    invoke-virtual {p2}, LJg/s;->f()LKg/e;

    move-result-object p1

    sget-object p2, LKg/e;->ZIP_STANDARD_VARIANT_STRONG:LKg/e;

    if-ne p1, p2, :cond_3

    new-instance p1, Lnet/lingala/zip4j/exception/ZipException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " encryption method is not supported"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Lnet/lingala/zip4j/exception/ZipException;

    const-string p2, "Invalid encryption method"

    invoke-direct {p1, p2}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Lnet/lingala/zip4j/exception/ZipException;

    const-string p2, "password not set"

    invoke-direct {p1, p2}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final g(LIg/b;LJg/s;)LIg/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LIg/b<",
            "*>;",
            "LJg/s;",
            ")",
            "LIg/c;"
        }
    .end annotation

    invoke-virtual {p2}, LJg/s;->d()LKg/d;

    move-result-object v0

    sget-object v1, LKg/d;->DEFLATE:LKg/d;

    if-ne v0, v1, :cond_0

    new-instance v0, LIg/e;

    invoke-virtual {p2}, LJg/s;->c()LKg/c;

    move-result-object p2

    iget-object v1, p0, LIg/k;->m:LJg/m;

    invoke-virtual {v1}, LJg/m;->a()I

    move-result v1

    invoke-direct {v0, p1, p2, v1}, LIg/e;-><init>(LIg/b;LKg/c;I)V

    return-object v0

    :cond_0
    new-instance p2, LIg/i;

    invoke-direct {p2, p1}, LIg/i;-><init>(LIg/b;)V

    return-object p2
.end method

.method public final h(LJg/s;)LIg/c;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, LIg/j;

    iget-object v1, p0, LIg/k;->b:LIg/d;

    invoke-direct {v0, v1}, LIg/j;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {p0, v0, p1}, LIg/k;->f(LIg/j;LJg/s;)LIg/b;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LIg/k;->g(LIg/b;LJg/s;)LIg/c;

    move-result-object p1

    return-object p1
.end method

.method public final j(LJg/r;LIg/d;)LJg/r;
    .locals 2

    if-nez p1, :cond_0

    new-instance p1, LJg/r;

    invoke-direct {p1}, LJg/r;-><init>()V

    :cond_0
    invoke-virtual {p2}, LIg/d;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LJg/r;->v(Z)V

    invoke-virtual {p2}, LIg/d;->g()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LJg/r;->w(J)V

    :cond_1
    return-object p1
.end method

.method public k(LJg/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, LIg/k;->o(LJg/s;)V

    invoke-virtual {p0, p1}, LIg/k;->a(LJg/s;)LJg/s;

    move-result-object p1

    invoke-virtual {p0, p1}, LIg/k;->e(LJg/s;)V

    invoke-virtual {p0, p1}, LIg/k;->h(LJg/s;)LIg/c;

    move-result-object p1

    iput-object p1, p0, LIg/k;->e:LIg/c;

    const/4 p1, 0x0

    iput-boolean p1, p0, LIg/k;->o:Z

    return-void
.end method

.method public final l()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LIg/k;->l:J

    iget-object v0, p0, LIg/k;->j:Ljava/util/zip/CRC32;

    invoke-virtual {v0}, Ljava/util/zip/CRC32;->reset()V

    iget-object v0, p0, LIg/k;->e:LIg/c;

    invoke-virtual {v0}, LIg/c;->close()V

    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, LIg/k;->d()V

    iget-object v0, p0, LIg/k;->d:LJg/r;

    invoke-virtual {v0}, LJg/r;->e()LJg/g;

    move-result-object v0

    invoke-virtual {v0, p1}, LJg/g;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final o(LJg/s;)V
    .locals 4

    invoke-virtual {p1}, LJg/s;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LNg/h;->k(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LJg/s;->d()LKg/d;

    move-result-object v0

    sget-object v1, LKg/d;->STORE:LKg/d;

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, LJg/s;->h()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    invoke-virtual {p1}, LJg/s;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LNg/c;->A(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LJg/s;->u()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "uncompressed size should be set for zip entries of compression type store"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "fileNameInZip is null or empty"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final p(LJg/j;)Z
    .locals 2

    invoke-virtual {p1}, LJg/b;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LJg/b;->g()LKg/e;

    move-result-object v0

    sget-object v1, LKg/e;->AES:LKg/e;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LJg/b;->c()LJg/a;

    move-result-object p1

    invoke-virtual {p1}, LJg/a;->d()LKg/b;

    move-result-object p1

    sget-object v0, LKg/b;->ONE:LKg/b;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final q()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LIg/k;->b:LIg/d;

    invoke-virtual {v0}, LIg/d;->h()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LIg/k;->k:LNg/f;

    iget-object v1, p0, LIg/k;->b:LIg/d;

    sget-object v2, LGg/c;->SPLIT_ZIP:LGg/c;

    invoke-virtual {v2}, LGg/c;->a()J

    move-result-wide v2

    long-to-int v2, v2

    invoke-virtual {v0, v1, v2}, LNg/f;->o(Ljava/io/OutputStream;I)V

    return-void
.end method

.method public write(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    int-to-byte p1, p1

    const/4 v0, 0x1

    .line 1
    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    invoke-virtual {p0, v0}, LIg/k;->write([B)V

    return-void
.end method

.method public write([B)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, LIg/k;->write([BII)V

    return-void
.end method

.method public write([BII)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    invoke-virtual {p0}, LIg/k;->d()V

    .line 4
    iget-object v0, p0, LIg/k;->j:Ljava/util/zip/CRC32;

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/zip/CRC32;->update([BII)V

    .line 5
    iget-object v0, p0, LIg/k;->e:LIg/c;

    invoke-virtual {v0, p1, p2, p3}, LIg/c;->write([BII)V

    .line 6
    iget-wide p1, p0, LIg/k;->l:J

    int-to-long v0, p3

    add-long/2addr p1, v0

    iput-wide p1, p0, LIg/k;->l:J

    return-void
.end method
