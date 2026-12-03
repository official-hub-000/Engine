.class public LMg/n;
.super LMg/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LMg/n$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LMg/h<",
        "LMg/n$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:LJg/r;


# direct methods
.method public constructor <init>(LJg/r;LMg/h$b;)V
    .locals 0

    invoke-direct {p0, p2}, LMg/h;-><init>(LMg/h$b;)V

    iput-object p1, p0, LMg/n;->d:LJg/r;

    return-void
.end method


# virtual methods
.method public bridge synthetic d(Ljava/lang/Object;)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lnet/lingala/zip4j/exception/ZipException;
        }
    .end annotation

    check-cast p1, LMg/n$a;

    invoke-virtual {p0, p1}, LMg/n;->k(LMg/n$a;)J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic f(Ljava/lang/Object;LLg/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, LMg/n$a;

    invoke-virtual {p0, p1, p2}, LMg/n;->l(LMg/n$a;LLg/a;)V

    return-void
.end method

.method public g()LLg/a$c;
    .locals 1

    sget-object v0, LLg/a$c;->SET_COMMENT:LLg/a$c;

    return-object v0
.end method

.method public k(LMg/n$a;)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public l(LMg/n$a;LLg/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p1}, LMg/n$a;->a(LMg/n$a;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p2, p0, LMg/n;->d:LJg/r;

    invoke-virtual {p2}, LJg/r;->e()LJg/g;

    move-result-object p2

    invoke-static {p1}, LMg/n$a;->a(LMg/n$a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, LJg/g;->k(Ljava/lang/String;)V

    new-instance v0, LIg/h;

    iget-object v1, p0, LMg/n;->d:LJg/r;

    invoke-virtual {v1}, LJg/r;->k()Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1}, LIg/h;-><init>(Ljava/io/File;)V

    :try_start_0
    iget-object v1, p0, LMg/n;->d:LJg/r;

    invoke-virtual {v1}, LJg/r;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p2, p0, LMg/n;->d:LJg/r;

    invoke-virtual {p2}, LJg/r;->j()LJg/o;

    move-result-object p2

    invoke-virtual {p2}, LJg/o;->f()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LIg/h;->j(J)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, LJg/g;->g()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LIg/h;->j(J)V

    :goto_0
    new-instance p2, LGg/e;

    invoke-direct {p2}, LGg/e;-><init>()V

    iget-object v1, p0, LMg/n;->d:LJg/r;

    iget-object p1, p1, LMg/d;->a:LJg/m;

    invoke-virtual {p1}, LJg/m;->b()Ljava/nio/charset/Charset;

    move-result-object p1

    invoke-virtual {p2, v1, v0, p1}, LGg/e;->e(LJg/r;Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LIg/h;->close()V

    return-void

    :goto_1
    :try_start_1
    invoke-virtual {v0}, LIg/h;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p1

    :cond_1
    new-instance p1, Lnet/lingala/zip4j/exception/ZipException;

    const-string p2, "comment is null, cannot update Zip file with comment"

    invoke-direct {p1, p2}, Lnet/lingala/zip4j/exception/ZipException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
