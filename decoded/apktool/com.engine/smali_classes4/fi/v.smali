.class public abstract Lfi/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lfi/v;

.field public b:Lfi/v;

.field public c:Lfi/v;

.field public d:Lfi/v;

.field public e:Lfi/v;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lfi/v;->a:Lfi/v;

    iput-object v0, p0, Lfi/v;->b:Lfi/v;

    iput-object v0, p0, Lfi/v;->c:Lfi/v;

    iput-object v0, p0, Lfi/v;->d:Lfi/v;

    iput-object v0, p0, Lfi/v;->e:Lfi/v;

    return-void
.end method


# virtual methods
.method public abstract c(Lfi/C;)V
.end method

.method public d(Lfi/v;)V
    .locals 1

    invoke-virtual {p1}, Lfi/v;->o()V

    invoke-virtual {p1, p0}, Lfi/v;->m(Lfi/v;)V

    iget-object v0, p0, Lfi/v;->c:Lfi/v;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lfi/v;->e:Lfi/v;

    iput-object v0, p1, Lfi/v;->d:Lfi/v;

    iput-object p1, p0, Lfi/v;->c:Lfi/v;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lfi/v;->b:Lfi/v;

    iput-object p1, p0, Lfi/v;->c:Lfi/v;

    :goto_0
    return-void
.end method

.method public e()Lfi/v;
    .locals 1

    iget-object v0, p0, Lfi/v;->b:Lfi/v;

    return-object v0
.end method

.method public f()Lfi/v;
    .locals 1

    iget-object v0, p0, Lfi/v;->c:Lfi/v;

    return-object v0
.end method

.method public g()Lfi/v;
    .locals 1

    iget-object v0, p0, Lfi/v;->e:Lfi/v;

    return-object v0
.end method

.method public h()Lfi/v;
    .locals 1

    iget-object v0, p0, Lfi/v;->a:Lfi/v;

    return-object v0
.end method

.method public i()Lfi/v;
    .locals 1

    iget-object v0, p0, Lfi/v;->d:Lfi/v;

    return-object v0
.end method

.method public j(Lfi/v;)V
    .locals 2

    invoke-virtual {p1}, Lfi/v;->o()V

    iget-object v0, p0, Lfi/v;->e:Lfi/v;

    iput-object v0, p1, Lfi/v;->e:Lfi/v;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lfi/v;->d:Lfi/v;

    :cond_0
    iput-object p0, p1, Lfi/v;->d:Lfi/v;

    iput-object p1, p0, Lfi/v;->e:Lfi/v;

    iget-object v0, p0, Lfi/v;->a:Lfi/v;

    iput-object v0, p1, Lfi/v;->a:Lfi/v;

    iget-object v1, p1, Lfi/v;->e:Lfi/v;

    if-nez v1, :cond_1

    iput-object p1, v0, Lfi/v;->c:Lfi/v;

    :cond_1
    return-void
.end method

.method public k(Lfi/v;)V
    .locals 2

    invoke-virtual {p1}, Lfi/v;->o()V

    iget-object v0, p0, Lfi/v;->d:Lfi/v;

    iput-object v0, p1, Lfi/v;->d:Lfi/v;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lfi/v;->e:Lfi/v;

    :cond_0
    iput-object p0, p1, Lfi/v;->e:Lfi/v;

    iput-object p1, p0, Lfi/v;->d:Lfi/v;

    iget-object v0, p0, Lfi/v;->a:Lfi/v;

    iput-object v0, p1, Lfi/v;->a:Lfi/v;

    iget-object v1, p1, Lfi/v;->d:Lfi/v;

    if-nez v1, :cond_1

    iput-object p1, v0, Lfi/v;->b:Lfi/v;

    :cond_1
    return-void
.end method

.method public l(Lfi/v;)V
    .locals 1

    invoke-virtual {p1}, Lfi/v;->o()V

    invoke-virtual {p1, p0}, Lfi/v;->m(Lfi/v;)V

    iget-object v0, p0, Lfi/v;->b:Lfi/v;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lfi/v;->d:Lfi/v;

    iput-object v0, p1, Lfi/v;->e:Lfi/v;

    iput-object p1, p0, Lfi/v;->b:Lfi/v;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lfi/v;->b:Lfi/v;

    iput-object p1, p0, Lfi/v;->c:Lfi/v;

    :goto_0
    return-void
.end method

.method public m(Lfi/v;)V
    .locals 0

    iput-object p1, p0, Lfi/v;->a:Lfi/v;

    return-void
.end method

.method public n()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public o()V
    .locals 3

    iget-object v0, p0, Lfi/v;->d:Lfi/v;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lfi/v;->e:Lfi/v;

    iput-object v1, v0, Lfi/v;->e:Lfi/v;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lfi/v;->a:Lfi/v;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lfi/v;->e:Lfi/v;

    iput-object v2, v1, Lfi/v;->b:Lfi/v;

    :cond_1
    :goto_0
    iget-object v1, p0, Lfi/v;->e:Lfi/v;

    if-eqz v1, :cond_2

    iput-object v0, v1, Lfi/v;->d:Lfi/v;

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lfi/v;->a:Lfi/v;

    if-eqz v1, :cond_3

    iput-object v0, v1, Lfi/v;->c:Lfi/v;

    :cond_3
    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, Lfi/v;->a:Lfi/v;

    iput-object v0, p0, Lfi/v;->e:Lfi/v;

    iput-object v0, p0, Lfi/v;->d:Lfi/v;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lfi/v;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
