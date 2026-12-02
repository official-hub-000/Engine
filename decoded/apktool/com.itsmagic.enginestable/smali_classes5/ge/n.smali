.class public Lge/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lae/b;
.implements Ljava/io/Serializable;


# static fields
.field public static final c:J = 0x19420080cb5ef71eL


# instance fields
.field public final b:Lae/b;


# direct methods
.method public constructor <init>(Lae/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lge/n;->b:Lae/b;

    return-void
.end method


# virtual methods
.method public L1([C)Z
    .locals 1

    iget-object v0, p0, Lge/n;->b:Lae/b;

    invoke-interface {v0, p1}, Lae/b;->L1([C)Z

    move-result p1

    return p1
.end method

.method public N0([C)[C
    .locals 1

    iget-object v0, p0, Lge/n;->b:Lae/b;

    invoke-interface {v0, p1}, Lae/b;->N0([C)[C

    move-result-object p1

    return-object p1
.end method

.method public V1([C)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public W0(Lpe/q;)Z
    .locals 1

    iget-object v0, p0, Lge/n;->b:Lae/b;

    invoke-interface {v0, p1}, Lae/b;->W0(Lpe/q;)Z

    move-result p1

    return p1
.end method

.method public Y1([C)Z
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
            "Ljava/lang/Character;",
            ">;)Z"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public b(C)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public c1(C)Z
    .locals 1

    iget-object v0, p0, Lge/n;->b:Lae/b;

    invoke-interface {v0, p1}, Lae/b;->c1(C)Z

    move-result p1

    return p1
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

    iget-object v0, p0, Lge/n;->b:Lae/b;

    invoke-interface {v0, p1}, Lae/b;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public f1(C)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public h1(Lae/b;)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public i()C
    .locals 1

    iget-object v0, p0, Lge/n;->b:Lae/b;

    invoke-interface {v0}, Lae/b;->i()C

    move-result v0

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lge/n;->b:Lae/b;

    invoke-interface {v0}, Lae/b;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Lhe/p;
    .locals 1

    new-instance v0, Lge/n$a;

    invoke-direct {v0, p0}, Lge/n$a;-><init>(Lge/n;)V

    return-object v0
.end method

.method public j1(Lae/b;)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public p1(Lae/b;)Z
    .locals 1

    iget-object v0, p0, Lge/n;->b:Lae/b;

    invoke-interface {v0, p1}, Lae/b;->p1(Lae/b;)Z

    move-result p1

    return p1
.end method

.method public r1(Lae/b;)Z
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

.method public s2([C)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lge/n;->b:Lae/b;

    invoke-interface {v0}, Lae/b;->size()I

    move-result v0

    return v0
.end method

.method public toArray()[C
    .locals 1

    iget-object v0, p0, Lge/n;->b:Lae/b;

    invoke-interface {v0}, Lae/b;->toArray()[C

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lge/n;->b:Lae/b;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
