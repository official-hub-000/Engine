.class public LGg/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/nio/charset/Charset;)I
    .locals 0

    invoke-static {p1, p2}, LGg/d;->b(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    move-result-object p1

    array-length p1, p1

    return p1
.end method

.method public final b(ZLJg/s;Ljava/nio/charset/Charset;)[B
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [B

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2}, LGg/a;->e(ZLJg/s;)B

    move-result p1

    aput-byte p1, v0, v1

    if-eqz p3, :cond_0

    sget-object p1, LNg/d;->w:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p3}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    aget-byte p2, v0, p1

    const/4 p3, 0x3

    invoke-static {p2, p3}, LNg/a;->b(BI)B

    move-result p2

    aput-byte p2, v0, p1

    :cond_1
    return-object v0
.end method

.method public final c(LJg/s;)LJg/a;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lnet/lingala/zip4j/exception/ZipException;
        }
    .end annotation

    new-instance v0, LJg/a;

    invoke-direct {v0}, LJg/a;-><init>()V

    invoke-virtual {p1}, LJg/s;->b()LKg/b;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LJg/s;->b()LKg/b;

    move-result-object v1

    invoke-virtual {v0, v1}, LJg/a;->i(LKg/b;)V

    :cond_0
    invoke-virtual {p1}, LJg/s;->a()LKg/a;

    move-result-object v1

    sget-object v2, LKg/a;->KEY_STRENGTH_128:LKg/a;

    if-ne v1, v2, :cond_1

    invoke-virtual {v0, v2}, LJg/a;->h(LKg/a;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LJg/s;->a()LKg/a;

    move-result-object v1

    sget-object v2, LKg/a;->KEY_STRENGTH_192:LKg/a;

    if-ne v1, v2, :cond_2

    invoke-virtual {v0, v2}, LJg/a;->h(LKg/a;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, LJg/s;->a()LKg/a;

    move-result-object v1

    sget-object v2, LKg/a;->KEY_STRENGTH_256:LKg/a;

    if-ne v1, v2, :cond_3

    invoke-virtual {v0, v2}, LJg/a;->h(LKg/a;)V

    :goto_0
    invoke-virtual {p1}, LJg/s;->d()LKg/d;

    move-result-object p1

    invoke-virtual {v0, p1}, LJg/a;->j(LKg/d;)V

    return-object v0

    :cond_3
    new-instance p1, Lnet/lingala/zip4j/exception/ZipException;

    const-string v0, "invalid AES key strength"

    invoke-direct {p1, v0}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public d(LJg/s;ZILjava/nio/charset/Charset;LNg/f;)LJg/j;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lnet/lingala/zip4j/exception/ZipException;
        }
    .end annotation

    new-instance v0, LJg/j;

    invoke-direct {v0}, LJg/j;-><init>()V

    sget-object v1, LGg/c;->CENTRAL_DIRECTORY:LGg/c;

    invoke-virtual {v0, v1}, LJg/q;->b(LGg/c;)V

    invoke-static {p1, p5}, LNg/i;->a(LJg/s;LNg/f;)I

    move-result p5

    invoke-virtual {v0, p5}, LJg/j;->b0(I)V

    invoke-static {p1}, LNg/i;->b(LJg/s;)LGg/g;

    move-result-object p5

    invoke-virtual {p5}, LGg/g;->a()I

    move-result p5

    invoke-virtual {v0, p5}, LJg/b;->L(I)V

    invoke-virtual {p1}, LJg/s;->o()Z

    move-result p5

    if-eqz p5, :cond_0

    invoke-virtual {p1}, LJg/s;->f()LKg/e;

    move-result-object p5

    sget-object v1, LKg/e;->AES:LKg/e;

    if-ne p5, v1, :cond_0

    sget-object p5, LKg/d;->AES_INTERNAL_ONLY:LKg/d;

    invoke-virtual {v0, p5}, LJg/b;->x(LKg/d;)V

    invoke-virtual {p0, p1}, LGg/a;->c(LJg/s;)LJg/a;

    move-result-object p5

    invoke-virtual {v0, p5}, LJg/b;->v(LJg/a;)V

    invoke-virtual {v0}, LJg/b;->i()I

    move-result p5

    add-int/lit8 p5, p5, 0xb

    invoke-virtual {v0, p5}, LJg/b;->E(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LJg/s;->d()LKg/d;

    move-result-object p5

    invoke-virtual {v0, p5}, LJg/b;->x(LKg/d;)V

    :goto_0
    invoke-virtual {p1}, LJg/s;->o()Z

    move-result p5

    if-eqz p5, :cond_2

    invoke-virtual {p1}, LJg/s;->f()LKg/e;

    move-result-object p5

    if-eqz p5, :cond_1

    invoke-virtual {p1}, LJg/s;->f()LKg/e;

    move-result-object p5

    sget-object v1, LKg/e;->NONE:LKg/e;

    if-eq p5, v1, :cond_1

    const/4 p5, 0x1

    invoke-virtual {v0, p5}, LJg/b;->B(Z)V

    invoke-virtual {p1}, LJg/s;->f()LKg/e;

    move-result-object p5

    invoke-virtual {v0, p5}, LJg/b;->C(LKg/e;)V

    goto :goto_1

    :cond_1
    new-instance p1, Lnet/lingala/zip4j/exception/ZipException;

    const-string p2, "Encryption method has to be set when encryptFiles flag is set in zip parameters"

    invoke-direct {p1, p2}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    invoke-virtual {p1}, LJg/s;->k()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p0, p5}, LGg/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v0, p5}, LJg/b;->F(Ljava/lang/String;)V

    invoke-virtual {p0, p5, p4}, LGg/a;->a(Ljava/lang/String;Ljava/nio/charset/Charset;)I

    move-result v1

    invoke-virtual {v0, v1}, LJg/b;->G(I)V

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    const/4 p3, 0x0

    :goto_2
    invoke-virtual {v0, p3}, LJg/j;->V(I)V

    invoke-virtual {p1}, LJg/s;->l()J

    move-result-wide p2

    invoke-static {p2, p3}, LNg/h;->h(J)J

    move-result-wide p2

    invoke-virtual {v0, p2, p3}, LJg/b;->J(J)V

    invoke-static {p5}, LNg/c;->A(Ljava/lang/String;)Z

    move-result p2

    invoke-virtual {v0, p2}, LJg/b;->A(Z)V

    invoke-static {p2}, LNg/c;->i(Z)[B

    move-result-object p2

    invoke-virtual {v0, p2}, LJg/j;->W([B)V

    invoke-virtual {p1}, LJg/s;->u()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p1}, LJg/s;->h()J

    move-result-wide p2

    const-wide/16 v1, -0x1

    cmp-long p2, p2, v1

    if-nez p2, :cond_4

    const-wide/16 p2, 0x0

    invoke-virtual {v0, p2, p3}, LJg/b;->K(J)V

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, LJg/s;->h()J

    move-result-wide p2

    invoke-virtual {v0, p2, p3}, LJg/b;->K(J)V

    :goto_3
    invoke-virtual {p1}, LJg/s;->o()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p1}, LJg/s;->f()LKg/e;

    move-result-object p2

    sget-object p3, LKg/e;->ZIP_STANDARD:LKg/e;

    if-ne p2, p3, :cond_5

    invoke-virtual {p1}, LJg/s;->g()J

    move-result-wide p2

    invoke-virtual {v0, p2, p3}, LJg/b;->y(J)V

    :cond_5
    invoke-virtual {v0}, LJg/b;->t()Z

    move-result p2

    invoke-virtual {p0, p2, p1, p4}, LGg/a;->b(ZLJg/s;Ljava/nio/charset/Charset;)[B

    move-result-object p2

    invoke-virtual {v0, p2}, LJg/b;->I([B)V

    invoke-virtual {p1}, LJg/s;->u()Z

    move-result p2

    invoke-virtual {v0, p2}, LJg/b;->z(Z)V

    invoke-virtual {p1}, LJg/s;->j()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, LJg/j;->X(Ljava/lang/String;)V

    return-object v0
.end method

.method public final e(ZLJg/s;)B
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {v0, v0}, LNg/a;->b(BI)B

    move-result v0

    :cond_0
    sget-object p1, LKg/d;->DEFLATE:LKg/d;

    invoke-virtual {p2}, LJg/s;->d()LKg/d;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, LKg/c;->NORMAL:LKg/c;

    invoke-virtual {p2}, LJg/s;->c()LKg/c;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    invoke-static {v0, v2}, LNg/a;->c(BI)B

    move-result p1

    invoke-static {p1, v1}, LNg/a;->c(BI)B

    move-result v0

    goto :goto_0

    :cond_1
    sget-object p1, LKg/c;->MAXIMUM:LKg/c;

    invoke-virtual {p2}, LJg/s;->c()LKg/c;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {v0, v2}, LNg/a;->b(BI)B

    move-result p1

    invoke-static {p1, v1}, LNg/a;->c(BI)B

    move-result v0

    goto :goto_0

    :cond_2
    sget-object p1, LKg/c;->FAST:LKg/c;

    invoke-virtual {p2}, LJg/s;->c()LKg/c;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {v0, v2}, LNg/a;->c(BI)B

    move-result p1

    invoke-static {p1, v1}, LNg/a;->b(BI)B

    move-result v0

    goto :goto_0

    :cond_3
    sget-object p1, LKg/c;->FASTEST:LKg/c;

    invoke-virtual {p2}, LJg/s;->c()LKg/c;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, LKg/c;->ULTRA:LKg/c;

    invoke-virtual {p2}, LJg/s;->c()LKg/c;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    invoke-static {v0, v2}, LNg/a;->b(BI)B

    move-result p1

    invoke-static {p1, v1}, LNg/a;->b(BI)B

    move-result v0

    :cond_5
    :goto_0
    invoke-virtual {p2}, LJg/s;->u()Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 p1, 0x3

    invoke-static {v0, p1}, LNg/a;->b(BI)B

    move-result v0

    :cond_6
    return v0
.end method

.method public f(LJg/j;)LJg/k;
    .locals 3

    new-instance v0, LJg/k;

    invoke-direct {v0}, LJg/k;-><init>()V

    sget-object v1, LGg/c;->LOCAL_FILE_HEADER:LGg/c;

    invoke-virtual {v0, v1}, LJg/q;->b(LGg/c;)V

    invoke-virtual {p1}, LJg/b;->p()I

    move-result v1

    invoke-virtual {v0, v1}, LJg/b;->L(I)V

    invoke-virtual {p1}, LJg/b;->e()LKg/d;

    move-result-object v1

    invoke-virtual {v0, v1}, LJg/b;->x(LKg/d;)V

    invoke-virtual {p1}, LJg/b;->m()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LJg/b;->J(J)V

    invoke-virtual {p1}, LJg/b;->o()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LJg/b;->K(J)V

    invoke-virtual {p1}, LJg/b;->k()I

    move-result v1

    invoke-virtual {v0, v1}, LJg/b;->G(I)V

    invoke-virtual {p1}, LJg/b;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LJg/b;->F(Ljava/lang/String;)V

    invoke-virtual {p1}, LJg/b;->t()Z

    move-result v1

    invoke-virtual {v0, v1}, LJg/b;->B(Z)V

    invoke-virtual {p1}, LJg/b;->g()LKg/e;

    move-result-object v1

    invoke-virtual {v0, v1}, LJg/b;->C(LKg/e;)V

    invoke-virtual {p1}, LJg/b;->c()LJg/a;

    move-result-object v1

    invoke-virtual {v0, v1}, LJg/b;->v(LJg/a;)V

    invoke-virtual {p1}, LJg/b;->f()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LJg/b;->y(J)V

    invoke-virtual {p1}, LJg/b;->d()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LJg/b;->w(J)V

    invoke-virtual {p1}, LJg/b;->l()[B

    move-result-object v1

    invoke-virtual {v1}, [B->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-virtual {v0, v1}, LJg/b;->I([B)V

    invoke-virtual {p1}, LJg/b;->r()Z

    move-result v1

    invoke-virtual {v0, v1}, LJg/b;->z(Z)V

    invoke-virtual {p1}, LJg/b;->i()I

    move-result p1

    invoke-virtual {v0, p1}, LJg/b;->E(I)V

    return-object v0
.end method

.method public final g(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lnet/lingala/zip4j/exception/ZipException;
        }
    .end annotation

    invoke-static {p1}, LNg/h;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    new-instance p1, Lnet/lingala/zip4j/exception/ZipException;

    const-string v0, "fileNameInZip is null or empty"

    invoke-direct {p1, v0}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
