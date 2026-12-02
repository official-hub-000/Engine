.class public LFd/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGd/b;


# instance fields
.field public a:LFd/d;

.field public b:LFd/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mokiat/data/front/error/WFException;
        }
    .end annotation

    return-void
.end method

.method public b(LEd/c;LEd/c;LEd/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mokiat/data/front/error/WFException;
        }
    .end annotation

    invoke-virtual {p0}, LFd/f;->n()V

    iget-object v0, p0, LFd/f;->b:LFd/e;

    invoke-virtual {v0}, LFd/e;->l()LFd/c;

    move-result-object v0

    invoke-interface {p1}, LEd/c;->get()F

    move-result p1

    iput p1, v0, LFd/c;->a:F

    iget-object p1, p0, LFd/f;->b:LFd/e;

    invoke-virtual {p1}, LFd/e;->l()LFd/c;

    move-result-object p1

    invoke-interface {p2}, LEd/c;->get()F

    move-result p2

    iput p2, p1, LFd/c;->b:F

    iget-object p1, p0, LFd/f;->b:LFd/e;

    invoke-virtual {p1}, LFd/e;->l()LFd/c;

    move-result-object p1

    invoke-interface {p3}, LEd/c;->get()F

    move-result p2

    iput p2, p1, LFd/c;->c:F

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mokiat/data/front/error/WFException;
        }
    .end annotation

    new-instance v0, LFd/e;

    invoke-direct {v0, p1}, LFd/e;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LFd/f;->b:LFd/e;

    iget-object p1, p0, LFd/f;->a:LFd/d;

    invoke-virtual {p1}, LFd/d;->b()Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, LFd/f;->b:LFd/e;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public d(LEd/c;LEd/c;LEd/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mokiat/data/front/error/WFException;
        }
    .end annotation

    invoke-virtual {p0}, LFd/f;->n()V

    iget-object v0, p0, LFd/f;->b:LFd/e;

    invoke-virtual {v0}, LFd/e;->a()LFd/c;

    move-result-object v0

    invoke-interface {p1}, LEd/c;->get()F

    move-result p1

    iput p1, v0, LFd/c;->a:F

    iget-object p1, p0, LFd/f;->b:LFd/e;

    invoke-virtual {p1}, LFd/e;->a()LFd/c;

    move-result-object p1

    invoke-interface {p2}, LEd/c;->get()F

    move-result p2

    iput p2, p1, LFd/c;->b:F

    iget-object p1, p0, LFd/f;->b:LFd/e;

    invoke-virtual {p1}, LFd/e;->a()LFd/c;

    move-result-object p1

    invoke-interface {p3}, LEd/c;->get()F

    move-result p2

    iput p2, p1, LFd/c;->c:F

    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mokiat/data/front/error/WFException;
        }
    .end annotation

    invoke-virtual {p0}, LFd/f;->n()V

    iget-object v0, p0, LFd/f;->b:LFd/e;

    invoke-virtual {v0, p1}, LFd/e;->m(Ljava/lang/String;)V

    return-void
.end method

.method public f(LEd/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mokiat/data/front/error/WFException;
        }
    .end annotation

    invoke-virtual {p0}, LFd/f;->n()V

    iget-object v0, p0, LFd/f;->b:LFd/e;

    invoke-interface {p1}, LEd/c;->get()F

    move-result p1

    invoke-virtual {v0, p1}, LFd/e;->r(F)V

    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mokiat/data/front/error/WFException;
        }
    .end annotation

    invoke-virtual {p0}, LFd/f;->n()V

    iget-object v0, p0, LFd/f;->b:LFd/e;

    invoke-virtual {v0, p1}, LFd/e;->t(Ljava/lang/String;)V

    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mokiat/data/front/error/WFException;
        }
    .end annotation

    invoke-virtual {p0}, LFd/f;->n()V

    iget-object v0, p0, LFd/f;->b:LFd/e;

    invoke-virtual {v0, p1}, LFd/e;->n(Ljava/lang/String;)V

    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mokiat/data/front/error/WFException;
        }
    .end annotation

    invoke-virtual {p0}, LFd/f;->n()V

    iget-object v0, p0, LFd/f;->b:LFd/e;

    invoke-virtual {v0, p1}, LFd/e;->s(Ljava/lang/String;)V

    return-void
.end method

.method public j(LEd/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mokiat/data/front/error/WFException;
        }
    .end annotation

    invoke-virtual {p0}, LFd/f;->n()V

    iget-object v0, p0, LFd/f;->b:LFd/e;

    invoke-interface {p1}, LEd/c;->get()F

    move-result p1

    invoke-virtual {v0, p1}, LFd/e;->o(F)V

    return-void
.end method

.method public k(LEd/c;LEd/c;LEd/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mokiat/data/front/error/WFException;
        }
    .end annotation

    invoke-virtual {p0}, LFd/f;->n()V

    iget-object v0, p0, LFd/f;->b:LFd/e;

    invoke-virtual {v0}, LFd/e;->h()LFd/c;

    move-result-object v0

    invoke-interface {p1}, LEd/c;->get()F

    move-result p1

    iput p1, v0, LFd/c;->a:F

    iget-object p1, p0, LFd/f;->b:LFd/e;

    invoke-virtual {p1}, LFd/e;->h()LFd/c;

    move-result-object p1

    invoke-interface {p2}, LEd/c;->get()F

    move-result p2

    iput p2, p1, LFd/c;->b:F

    iget-object p1, p0, LFd/f;->b:LFd/e;

    invoke-virtual {p1}, LFd/e;->h()LFd/c;

    move-result-object p1

    invoke-interface {p3}, LEd/c;->get()F

    move-result p2

    iput p2, p1, LFd/c;->c:F

    return-void
.end method

.method public l(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mokiat/data/front/error/WFException;
        }
    .end annotation

    invoke-virtual {p0}, LFd/f;->n()V

    iget-object v0, p0, LFd/f;->b:LFd/e;

    invoke-virtual {v0, p1}, LFd/e;->p(Ljava/lang/String;)V

    return-void
.end method

.method public m(LEd/c;LEd/c;LEd/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mokiat/data/front/error/WFException;
        }
    .end annotation

    invoke-virtual {p0}, LFd/f;->n()V

    iget-object v0, p0, LFd/f;->b:LFd/e;

    invoke-virtual {v0}, LFd/e;->c()LFd/c;

    move-result-object v0

    invoke-interface {p1}, LEd/c;->get()F

    move-result p1

    iput p1, v0, LFd/c;->a:F

    iget-object p1, p0, LFd/f;->b:LFd/e;

    invoke-virtual {p1}, LFd/e;->c()LFd/c;

    move-result-object p1

    invoke-interface {p2}, LEd/c;->get()F

    move-result p2

    iput p2, p1, LFd/c;->b:F

    iget-object p1, p0, LFd/f;->b:LFd/e;

    invoke-virtual {p1}, LFd/e;->c()LFd/c;

    move-result-object p1

    invoke-interface {p3}, LEd/c;->get()F

    move-result p2

    iput p2, p1, LFd/c;->c:F

    return-void
.end method

.method public final n()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mokiat/data/front/error/WFCorruptException;
        }
    .end annotation

    iget-object v0, p0, LFd/f;->b:LFd/e;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/mokiat/data/front/error/WFCorruptException;

    const-string v1, "Material name has not been defined."

    invoke-direct {v0, v1}, Lcom/mokiat/data/front/error/WFCorruptException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public o(Ljava/io/BufferedReader;LEd/e;)LFd/d;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mokiat/data/front/error/WFException;,
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    iput-object v0, p0, LFd/f;->b:LFd/e;

    new-instance v0, LFd/d;

    invoke-direct {v0}, LFd/d;-><init>()V

    iput-object v0, p0, LFd/f;->a:LFd/d;

    new-instance v0, LGd/h;

    invoke-direct {v0}, LGd/h;-><init>()V

    if-nez p2, :cond_0

    invoke-interface {v0, p1, p0}, LGd/a;->b(Ljava/io/BufferedReader;LGd/b;)V

    goto :goto_0

    :cond_0
    new-instance v1, LGd/e;

    invoke-direct {v1, p0, p2}, LGd/e;-><init>(LGd/b;LEd/e;)V

    invoke-interface {v0, p1, v1}, LGd/a;->b(Ljava/io/BufferedReader;LGd/b;)V

    :goto_0
    iget-object p1, p0, LFd/f;->a:LFd/d;

    return-object p1
.end method
