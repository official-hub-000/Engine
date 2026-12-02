.class public LGd/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGd/b;


# instance fields
.field public final a:LGd/b;

.field public final b:LEd/e;

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(LGd/b;LEd/e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LGd/e;->c:I

    iput v0, p0, LGd/e;->d:I

    iput-object p1, p0, LGd/e;->a:LGd/b;

    iput-object p2, p0, LGd/e;->b:LEd/e;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mokiat/data/front/error/WFException;
        }
    .end annotation

    iget v0, p0, LGd/e;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LGd/e;->c:I

    iget-object v1, p0, LGd/e;->b:LEd/e;

    iget v1, v1, LEd/e;->a:I

    if-gt v0, v1, :cond_0

    iget-object v0, p0, LGd/e;->a:LGd/b;

    invoke-interface {v0, p1}, LGd/b;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p1, Lcom/mokiat/data/front/error/WFSizeException;

    const-string v0, "Too many comments."

    invoke-direct {p1, v0}, Lcom/mokiat/data/front/error/WFSizeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(LEd/c;LEd/c;LEd/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mokiat/data/front/error/WFException;
        }
    .end annotation

    iget-object v0, p0, LGd/e;->a:LGd/b;

    invoke-interface {v0, p1, p2, p3}, LGd/b;->b(LEd/c;LEd/c;LEd/c;)V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mokiat/data/front/error/WFException;
        }
    .end annotation

    iget v0, p0, LGd/e;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LGd/e;->d:I

    iget-object v1, p0, LGd/e;->b:LEd/e;

    iget v1, v1, LEd/e;->b:I

    if-gt v0, v1, :cond_0

    iget-object v0, p0, LGd/e;->a:LGd/b;

    invoke-interface {v0, p1}, LGd/b;->c(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p1, Lcom/mokiat/data/front/error/WFSizeException;

    const-string v0, "Too many materials."

    invoke-direct {p1, v0}, Lcom/mokiat/data/front/error/WFSizeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public d(LEd/c;LEd/c;LEd/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mokiat/data/front/error/WFException;
        }
    .end annotation

    iget-object v0, p0, LGd/e;->a:LGd/b;

    invoke-interface {v0, p1, p2, p3}, LGd/b;->d(LEd/c;LEd/c;LEd/c;)V

    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mokiat/data/front/error/WFException;
        }
    .end annotation

    iget-object v0, p0, LGd/e;->a:LGd/b;

    invoke-interface {v0, p1}, LGd/b;->e(Ljava/lang/String;)V

    return-void
.end method

.method public f(LEd/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mokiat/data/front/error/WFException;
        }
    .end annotation

    iget-object v0, p0, LGd/e;->a:LGd/b;

    invoke-interface {v0, p1}, LGd/b;->f(LEd/c;)V

    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mokiat/data/front/error/WFException;
        }
    .end annotation

    iget-object v0, p0, LGd/e;->a:LGd/b;

    invoke-interface {v0, p1}, LGd/b;->g(Ljava/lang/String;)V

    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mokiat/data/front/error/WFException;
        }
    .end annotation

    iget-object v0, p0, LGd/e;->a:LGd/b;

    invoke-interface {v0, p1}, LGd/b;->h(Ljava/lang/String;)V

    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mokiat/data/front/error/WFException;
        }
    .end annotation

    iget-object v0, p0, LGd/e;->a:LGd/b;

    invoke-interface {v0, p1}, LGd/b;->i(Ljava/lang/String;)V

    return-void
.end method

.method public j(LEd/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mokiat/data/front/error/WFException;
        }
    .end annotation

    iget-object v0, p0, LGd/e;->a:LGd/b;

    invoke-interface {v0, p1}, LGd/b;->j(LEd/c;)V

    return-void
.end method

.method public k(LEd/c;LEd/c;LEd/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mokiat/data/front/error/WFException;
        }
    .end annotation

    iget-object v0, p0, LGd/e;->a:LGd/b;

    invoke-interface {v0, p1, p2, p3}, LGd/b;->k(LEd/c;LEd/c;LEd/c;)V

    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mokiat/data/front/error/WFException;
        }
    .end annotation

    iget-object v0, p0, LGd/e;->a:LGd/b;

    invoke-interface {v0, p1}, LGd/b;->l(Ljava/lang/String;)V

    return-void
.end method

.method public m(LEd/c;LEd/c;LEd/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mokiat/data/front/error/WFException;
        }
    .end annotation

    iget-object v0, p0, LGd/e;->a:LGd/b;

    invoke-interface {v0, p1, p2, p3}, LGd/b;->m(LEd/c;LEd/c;LEd/c;)V

    return-void
.end method
