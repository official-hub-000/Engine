.class public LGd/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGd/d;


# instance fields
.field public final a:LGd/d;

.field public final b:LEd/f;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>(LGd/d;LEd/f;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LGd/i;->c:I

    iput v0, p0, LGd/i;->d:I

    iput v0, p0, LGd/i;->e:I

    iput v0, p0, LGd/i;->f:I

    iput v0, p0, LGd/i;->g:I

    iput v0, p0, LGd/i;->h:I

    iput v0, p0, LGd/i;->i:I

    iput v0, p0, LGd/i;->j:I

    iput v0, p0, LGd/i;->k:I

    iput-object p1, p0, LGd/i;->a:LGd/d;

    iput-object p2, p0, LGd/i;->b:LEd/f;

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

    iget v0, p0, LGd/i;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LGd/i;->c:I

    iget-object v1, p0, LGd/i;->b:LEd/f;

    iget v1, v1, LEd/f;->a:I

    if-gt v0, v1, :cond_0

    iget-object v0, p0, LGd/i;->a:LGd/d;

    invoke-interface {v0, p1}, LGd/d;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p1, Lcom/mokiat/data/front/error/WFSizeException;

    const-string v0, "Too many comments."

    invoke-direct {p1, v0}, Lcom/mokiat/data/front/error/WFSizeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mokiat/data/front/error/WFException;
        }
    .end annotation

    iget v0, p0, LGd/i;->j:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LGd/i;->j:I

    iget-object v1, p0, LGd/i;->b:LEd/f;

    iget v1, v1, LEd/f;->h:I

    if-gt v0, v1, :cond_0

    iget-object v0, p0, LGd/i;->a:LGd/d;

    invoke-interface {v0, p1}, LGd/d;->b(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p1, Lcom/mokiat/data/front/error/WFSizeException;

    const-string v0, "Too many material libraries."

    invoke-direct {p1, v0}, Lcom/mokiat/data/front/error/WFSizeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public c(LEd/c;LEd/c;LEd/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mokiat/data/front/error/WFException;
        }
    .end annotation

    iget v0, p0, LGd/i;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LGd/i;->f:I

    iget-object v1, p0, LGd/i;->b:LEd/f;

    iget v1, v1, LEd/f;->d:I

    if-gt v0, v1, :cond_0

    iget-object v0, p0, LGd/i;->a:LGd/d;

    invoke-interface {v0, p1, p2, p3}, LGd/d;->c(LEd/c;LEd/c;LEd/c;)V

    return-void

    :cond_0
    new-instance p1, Lcom/mokiat/data/front/error/WFSizeException;

    const-string p2, "Too many normals."

    invoke-direct {p1, p2}, Lcom/mokiat/data/front/error/WFSizeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public d()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mokiat/data/front/error/WFException;
        }
    .end annotation

    iget-object v0, p0, LGd/i;->a:LGd/d;

    invoke-interface {v0}, LGd/d;->d()V

    return-void
.end method

.method public e(LEd/c;LEd/c;LEd/c;LEd/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mokiat/data/front/error/WFException;
        }
    .end annotation

    iget v0, p0, LGd/i;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LGd/i;->d:I

    iget-object v1, p0, LGd/i;->b:LEd/f;

    iget v1, v1, LEd/f;->b:I

    if-gt v0, v1, :cond_0

    iget-object v0, p0, LGd/i;->a:LGd/d;

    invoke-interface {v0, p1, p2, p3, p4}, LGd/d;->e(LEd/c;LEd/c;LEd/c;LEd/c;)V

    return-void

    :cond_0
    new-instance p1, Lcom/mokiat/data/front/error/WFSizeException;

    const-string p2, "Too many vertices."

    invoke-direct {p1, p2}, Lcom/mokiat/data/front/error/WFSizeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public f()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mokiat/data/front/error/WFException;
        }
    .end annotation

    iget v0, p0, LGd/i;->h:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LGd/i;->h:I

    iget-object v1, p0, LGd/i;->b:LEd/f;

    iget v1, v1, LEd/f;->f:I

    if-gt v0, v1, :cond_0

    iget-object v0, p0, LGd/i;->a:LGd/d;

    invoke-interface {v0}, LGd/d;->f()V

    return-void

    :cond_0
    new-instance v0, Lcom/mokiat/data/front/error/WFSizeException;

    const-string v1, "Too many faces."

    invoke-direct {v0, v1}, Lcom/mokiat/data/front/error/WFSizeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public g(LEd/c;LEd/c;LEd/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mokiat/data/front/error/WFException;
        }
    .end annotation

    iget v0, p0, LGd/i;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LGd/i;->e:I

    iget-object v1, p0, LGd/i;->b:LEd/f;

    iget v1, v1, LEd/f;->c:I

    if-gt v0, v1, :cond_0

    iget-object v0, p0, LGd/i;->a:LGd/d;

    invoke-interface {v0, p1, p2, p3}, LGd/d;->g(LEd/c;LEd/c;LEd/c;)V

    return-void

    :cond_0
    new-instance p1, Lcom/mokiat/data/front/error/WFSizeException;

    const-string p2, "Too many texture coordinates."

    invoke-direct {p1, p2}, Lcom/mokiat/data/front/error/WFSizeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public h(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mokiat/data/front/error/WFException;
        }
    .end annotation

    iget v0, p0, LGd/i;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LGd/i;->g:I

    iget-object v1, p0, LGd/i;->b:LEd/f;

    iget v1, v1, LEd/f;->e:I

    if-gt v0, v1, :cond_0

    iget-object v0, p0, LGd/i;->a:LGd/d;

    invoke-interface {v0, p1}, LGd/d;->h(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p1, Lcom/mokiat/data/front/error/WFSizeException;

    const-string v0, "Too many objects."

    invoke-direct {p1, v0}, Lcom/mokiat/data/front/error/WFSizeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public i(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mokiat/data/front/error/WFException;
        }
    .end annotation

    iget v0, p0, LGd/i;->k:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LGd/i;->k:I

    iget-object v1, p0, LGd/i;->b:LEd/f;

    iget v1, v1, LEd/f;->i:I

    if-gt v0, v1, :cond_0

    iget-object v0, p0, LGd/i;->a:LGd/d;

    invoke-interface {v0, p1}, LGd/d;->i(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p1, Lcom/mokiat/data/front/error/WFSizeException;

    const-string v0, "Too many material references."

    invoke-direct {p1, v0}, Lcom/mokiat/data/front/error/WFSizeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public j(LEd/d;LEd/d;LEd/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mokiat/data/front/error/WFException;
        }
    .end annotation

    iget v0, p0, LGd/i;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LGd/i;->i:I

    iget-object v1, p0, LGd/i;->b:LEd/f;

    iget v1, v1, LEd/f;->g:I

    if-gt v0, v1, :cond_0

    iget-object v0, p0, LGd/i;->a:LGd/d;

    invoke-interface {v0, p1, p2, p3}, LGd/d;->j(LEd/d;LEd/d;LEd/d;)V

    return-void

    :cond_0
    new-instance p1, Lcom/mokiat/data/front/error/WFSizeException;

    const-string p2, "Too many data references."

    invoke-direct {p1, p2}, Lcom/mokiat/data/front/error/WFSizeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
