.class public abstract LIg/b;
.super Ljava/io/OutputStream;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LDg/e;",
        ">",
        "Ljava/io/OutputStream;"
    }
.end annotation


# instance fields
.field public b:LIg/j;

.field public c:LDg/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LIg/j;LJg/s;[CZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    iput-object p1, p0, LIg/b;->b:LIg/j;

    invoke-virtual {p0, p1, p2, p3, p4}, LIg/b;->f(Ljava/io/OutputStream;LJg/s;[CZ)LDg/e;

    move-result-object p1

    iput-object p1, p0, LIg/b;->c:LDg/e;

    return-void
.end method


# virtual methods
.method public c()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LIg/b;->b:LIg/j;

    invoke-virtual {v0}, LIg/j;->c()V

    return-void
.end method

.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LIg/b;->b:LIg/j;

    invoke-virtual {v0}, LIg/j;->close()V

    return-void
.end method

.method public d()LDg/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, LIg/b;->c:LDg/e;

    return-object v0
.end method

.method public e()J
    .locals 2

    iget-object v0, p0, LIg/b;->b:LIg/j;

    invoke-virtual {v0}, LIg/j;->d()J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract f(Ljava/io/OutputStream;LJg/s;[CZ)LDg/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/OutputStream;",
            "LJg/s;",
            "[CZ)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public g([B)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LIg/b;->b:LIg/j;

    invoke-virtual {v0, p1}, LIg/j;->write([B)V

    return-void
.end method

.method public write(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, LIg/b;->b:LIg/j;

    invoke-virtual {v0, p1}, LIg/j;->write(I)V

    return-void
.end method

.method public write([B)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, LIg/b;->b:LIg/j;

    invoke-virtual {v0, p1}, LIg/j;->write([B)V

    return-void
.end method

.method public write([BII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    iget-object v0, p0, LIg/b;->c:LDg/e;

    invoke-interface {v0, p1, p2, p3}, LDg/e;->a([BII)I

    .line 4
    iget-object v0, p0, LIg/b;->b:LIg/j;

    invoke-virtual {v0, p1, p2, p3}, LIg/j;->write([BII)V

    return-void
.end method
