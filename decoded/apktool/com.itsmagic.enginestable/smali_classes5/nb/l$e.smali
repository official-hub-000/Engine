.class public Lnb/l$e;
.super Lnb/l$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnb/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lnb/l$d<",
        "Ljava/lang/Object;",
        "TV;TV;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lnb/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "map"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnb/l<",
            "*TV;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lnb/l$d;-><init>(Lnb/l;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic b()V
    .locals 0

    invoke-super {p0}, Lnb/l$d;->b()V

    return-void
.end method

.method public d()Lnb/l$e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnb/l$e<",
            "TV;>;"
        }
    .end annotation

    return-object p0
.end method

.method public g()Lnb/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnb/b<",
            "TV;>;"
        }
    .end annotation

    new-instance v0, Lnb/b;

    iget-object v1, p0, Lnb/l$d;->c:Lnb/l;

    iget v1, v1, Lnb/l;->b:I

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lnb/b;-><init>(ZI)V

    invoke-virtual {p0, v0}, Lnb/l$e;->h(Lnb/b;)Lnb/b;

    move-result-object v0

    return-object v0
.end method

.method public h(Lnb/b;)Lnb/b;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "array"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnb/b<",
            "TV;>;)",
            "Lnb/b<",
            "TV;>;"
        }
    .end annotation

    :goto_0
    iget-boolean v0, p0, Lnb/l$d;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnb/l$e;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnb/b;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method public hasNext()Z
    .locals 2

    iget-boolean v0, p0, Lnb/l$d;->f:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lnb/l$d;->b:Z

    return v0

    :cond_0
    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/NubsPathBezier/FromGDX/GdxRuntimeException;

    const-string v1, "#iterator() cannot be used nested."

    invoke-direct {v0, v1}, Lcom/itsmagic/engine/Engines/Engine/NubsPathBezier/FromGDX/GdxRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Lnb/l$e;->d()Lnb/l$e;

    move-result-object v0

    return-object v0
.end method

.method public next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .annotation build Lnb/j;
    .end annotation

    iget-boolean v0, p0, Lnb/l$d;->b:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lnb/l$d;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnb/l$d;->c:Lnb/l;

    iget-object v0, v0, Lnb/l;->d:[Ljava/lang/Object;

    iget v1, p0, Lnb/l$d;->d:I

    aget-object v0, v0, v1

    iput v1, p0, Lnb/l$d;->e:I

    invoke-virtual {p0}, Lnb/l$d;->a()V

    return-object v0

    :cond_0
    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/NubsPathBezier/FromGDX/GdxRuntimeException;

    const-string v1, "#iterator() cannot be used nested."

    invoke-direct {v0, v1}, Lcom/itsmagic/engine/Engines/Engine/NubsPathBezier/FromGDX/GdxRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public bridge synthetic remove()V
    .locals 0

    invoke-super {p0}, Lnb/l$d;->remove()V

    return-void
.end method
