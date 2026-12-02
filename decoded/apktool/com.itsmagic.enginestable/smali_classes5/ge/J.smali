.class public Lge/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lae/f;
.implements Ljava/io/Serializable;


# static fields
.field public static final c:J = 0x19420080cb5ef71eL


# instance fields
.field public final b:Lae/f;


# direct methods
.method public constructor <init>(Lae/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lge/J;->b:Lae/f;

    return-void
.end method


# virtual methods
.method public E1(Lae/f;)Z
    .locals 1

    iget-object v0, p0, Lge/J;->b:Lae/f;

    invoke-interface {v0, p1}, Lae/f;->E1(Lae/f;)Z

    move-result p1

    return p1
.end method

.method public P0(F)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public P1([F)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public V0(Lpe/I;)Z
    .locals 1

    iget-object v0, p0, Lge/J;->b:Lae/f;

    invoke-interface {v0, p1}, Lae/f;->V0(Lpe/I;)Z

    move-result p1

    return p1
.end method

.method public a1(F)Z
    .locals 1

    iget-object v0, p0, Lge/J;->b:Lae/f;

    invoke-interface {v0, p1}, Lae/f;->a1(F)Z

    move-result p1

    return p1
.end method

.method public a2([F)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Float;",
            ">;)Z"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public c(F)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public clear()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public containsAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    iget-object v0, p0, Lge/J;->b:Lae/f;

    invoke-interface {v0, p1}, Lae/f;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public g1(Lae/f;)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public i()F
    .locals 1

    iget-object v0, p0, Lge/J;->b:Lae/f;

    invoke-interface {v0}, Lae/f;->i()F

    move-result v0

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lge/J;->b:Lae/f;

    invoke-interface {v0}, Lae/f;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Lhe/H;
    .locals 1

    new-instance v0, Lge/J$a;

    invoke-direct {v0, p0}, Lge/J$a;-><init>(Lge/J;)V

    return-object v0
.end method

.method public l1(Lae/f;)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public l2([F)Z
    .locals 1

    iget-object v0, p0, Lge/J;->b:Lae/f;

    invoke-interface {v0, p1}, Lae/f;->l2([F)Z

    move-result p1

    return p1
.end method

.method public p2([F)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lge/J;->b:Lae/f;

    invoke-interface {v0}, Lae/f;->size()I

    move-result v0

    return v0
.end method

.method public toArray()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lge/J;->b:Lae/f;

    invoke-interface {v0}, Lae/f;->toArray()[F

    move-result-object v0

    return-object v0
.end method

.method public toArray([F)[F
    .locals 1

    .line 2
    iget-object v0, p0, Lge/J;->b:Lae/f;

    invoke-interface {v0, p1}, Lae/f;->toArray([F)[F

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lge/J;->b:Lae/f;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x1(Lae/f;)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
