.class public LFd/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGd/d;


# instance fields
.field public a:LFd/k;

.field public b:LFd/m;

.field public c:LFd/j;

.field public d:LFd/i;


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

.method public b(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mokiat/data/front/error/WFException;
        }
    .end annotation

    iget-object v0, p0, LFd/n;->a:LFd/k;

    invoke-virtual {v0}, LFd/k;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public c(LEd/c;LEd/c;LEd/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mokiat/data/front/error/WFException;
        }
    .end annotation

    new-instance v0, LFd/l;

    invoke-interface {p1}, LEd/c;->get()F

    move-result p1

    invoke-interface {p2}, LEd/c;->get()F

    move-result p2

    invoke-interface {p3}, LEd/c;->get()F

    move-result p3

    invoke-direct {v0, p1, p2, p3}, LFd/l;-><init>(FFF)V

    iget-object p1, p0, LFd/n;->a:LFd/k;

    invoke-virtual {p1}, LFd/k;->c()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public d()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mokiat/data/front/error/WFException;
        }
    .end annotation

    iget-object v0, p0, LFd/n;->d:LFd/i;

    invoke-virtual {v0}, LFd/i;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/mokiat/data/front/error/WFCorruptException;

    const-string v1, "Face does not have at least three vertices."

    invoke-direct {v0, v1}, Lcom/mokiat/data/front/error/WFCorruptException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public e(LEd/c;LEd/c;LEd/c;LEd/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mokiat/data/front/error/WFException;
        }
    .end annotation

    new-instance p4, LFd/q;

    invoke-interface {p1}, LEd/c;->get()F

    move-result p1

    invoke-interface {p2}, LEd/c;->get()F

    move-result p2

    invoke-interface {p3}, LEd/c;->get()F

    move-result p3

    invoke-direct {p4, p1, p2, p3}, LFd/q;-><init>(FFF)V

    iget-object p1, p0, LFd/n;->a:LFd/k;

    invoke-virtual {p1}, LFd/k;->i()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public f()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mokiat/data/front/error/WFException;
        }
    .end annotation

    invoke-virtual {p0}, LFd/n;->k()V

    new-instance v0, LFd/i;

    invoke-direct {v0}, LFd/i;-><init>()V

    iput-object v0, p0, LFd/n;->d:LFd/i;

    iget-object v0, p0, LFd/n;->c:LFd/j;

    invoke-virtual {v0}, LFd/j;->a()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, LFd/n;->d:LFd/i;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public g(LEd/c;LEd/c;LEd/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mokiat/data/front/error/WFException;
        }
    .end annotation

    new-instance v0, LFd/p;

    invoke-interface {p1}, LEd/c;->get()F

    move-result p1

    invoke-direct {v0, p1}, LFd/p;-><init>(F)V

    if-eqz p2, :cond_0

    invoke-interface {p2}, LEd/c;->get()F

    move-result p1

    iput p1, v0, LFd/p;->b:F

    sget-object p1, LFd/p$a;->TYPE_2D:LFd/p$a;

    iput-object p1, v0, LFd/p;->d:LFd/p$a;

    :cond_0
    if-eqz p3, :cond_1

    invoke-interface {p3}, LEd/c;->get()F

    move-result p1

    iput p1, v0, LFd/p;->c:F

    sget-object p1, LFd/p$a;->TYPE_3D:LFd/p$a;

    iput-object p1, v0, LFd/p;->d:LFd/p$a;

    :cond_1
    iget-object p1, p0, LFd/n;->a:LFd/k;

    invoke-virtual {p1}, LFd/k;->g()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mokiat/data/front/error/WFException;
        }
    .end annotation

    const/4 v0, 0x0

    iput-object v0, p0, LFd/n;->c:LFd/j;

    new-instance v0, LFd/m;

    invoke-direct {v0, p1}, LFd/m;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LFd/n;->b:LFd/m;

    iget-object p1, p0, LFd/n;->a:LFd/k;

    invoke-virtual {p1}, LFd/k;->e()Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, LFd/n;->b:LFd/m;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public i(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mokiat/data/front/error/WFException;
        }
    .end annotation

    invoke-virtual {p0}, LFd/n;->l()V

    new-instance v0, LFd/j;

    invoke-direct {v0}, LFd/j;-><init>()V

    iput-object v0, p0, LFd/n;->c:LFd/j;

    invoke-virtual {v0, p1}, LFd/j;->c(Ljava/lang/String;)V

    iget-object p1, p0, LFd/n;->b:LFd/m;

    invoke-virtual {p1}, LFd/m;->a()Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, LFd/n;->c:LFd/j;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public j(LEd/d;LEd/d;LEd/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mokiat/data/front/error/WFException;
        }
    .end annotation

    new-instance v0, LFd/h;

    invoke-direct {v0}, LFd/h;-><init>()V

    invoke-virtual {p0, p1}, LFd/n;->o(LEd/d;)I

    move-result p1

    iput p1, v0, LFd/h;->a:I

    invoke-virtual {p0, p2}, LFd/n;->n(LEd/d;)I

    move-result p1

    iput p1, v0, LFd/h;->c:I

    invoke-virtual {p0, p3}, LFd/n;->m(LEd/d;)I

    move-result p1

    iput p1, v0, LFd/h;->b:I

    iget-object p1, p0, LFd/n;->d:LFd/i;

    invoke-virtual {p1}, LFd/i;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final k()V
    .locals 2

    iget-object v0, p0, LFd/n;->c:LFd/j;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LFd/n;->l()V

    new-instance v0, LFd/j;

    invoke-direct {v0}, LFd/j;-><init>()V

    iput-object v0, p0, LFd/n;->c:LFd/j;

    iget-object v0, p0, LFd/n;->b:LFd/m;

    invoke-virtual {v0}, LFd/m;->a()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, LFd/n;->c:LFd/j;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final l()V
    .locals 2

    iget-object v0, p0, LFd/n;->b:LFd/m;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LFd/m;

    const-string v1, "Default"

    invoke-direct {v0, v1}, LFd/m;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LFd/n;->b:LFd/m;

    iget-object v0, p0, LFd/n;->a:LFd/k;

    invoke-virtual {v0}, LFd/k;->e()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, LFd/n;->b:LFd/m;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final m(LEd/d;)I
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    invoke-interface {p1}, LEd/d;->get()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {p1}, LEd/d;->get()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    return p1

    :cond_1
    iget-object v0, p0, LFd/n;->a:LFd/k;

    invoke-virtual {v0}, LFd/k;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1}, LEd/d;->get()I

    move-result p1

    add-int/2addr v0, p1

    return v0
.end method

.method public final n(LEd/d;)I
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    invoke-interface {p1}, LEd/d;->get()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {p1}, LEd/d;->get()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    return p1

    :cond_1
    iget-object v0, p0, LFd/n;->a:LFd/k;

    invoke-virtual {v0}, LFd/k;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1}, LEd/d;->get()I

    move-result p1

    add-int/2addr v0, p1

    return v0
.end method

.method public final o(LEd/d;)I
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    invoke-interface {p1}, LEd/d;->get()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {p1}, LEd/d;->get()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    return p1

    :cond_1
    iget-object v0, p0, LFd/n;->a:LFd/k;

    invoke-virtual {v0}, LFd/k;->i()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1}, LEd/d;->get()I

    move-result p1

    add-int/2addr v0, p1

    return v0
.end method

.method public p(Ljava/io/BufferedReader;LEd/f;)LFd/k;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mokiat/data/front/error/WFException;,
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    iput-object v0, p0, LFd/n;->d:LFd/i;

    iput-object v0, p0, LFd/n;->c:LFd/j;

    iput-object v0, p0, LFd/n;->b:LFd/m;

    new-instance v0, LFd/k;

    invoke-direct {v0}, LFd/k;-><init>()V

    iput-object v0, p0, LFd/n;->a:LFd/k;

    new-instance v0, LGd/l;

    invoke-direct {v0}, LGd/l;-><init>()V

    if-nez p2, :cond_0

    invoke-interface {v0, p1, p0}, LGd/c;->a(Ljava/io/BufferedReader;LGd/d;)V

    goto :goto_0

    :cond_0
    new-instance v1, LGd/i;

    invoke-direct {v1, p0, p2}, LGd/i;-><init>(LGd/d;LEd/f;)V

    invoke-interface {v0, p1, v1}, LGd/c;->a(Ljava/io/BufferedReader;LGd/d;)V

    :goto_0
    iget-object p1, p0, LFd/n;->a:LFd/k;

    return-object p1
.end method
