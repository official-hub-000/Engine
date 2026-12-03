.class public Lge/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lae/e;
.implements Ljava/io/Serializable;


# static fields
.field public static final c:J = 0x19420080cb5ef71eL


# instance fields
.field public final b:Lae/e;


# direct methods
.method public constructor <init>(Lae/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lge/y;->b:Lae/e;

    return-void
.end method


# virtual methods
.method public C1(Lae/e;)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public J1([D)Z
    .locals 1

    iget-object v0, p0, Lge/y;->b:Lae/e;

    invoke-interface {v0, p1}, Lae/e;->J1([D)Z

    move-result p1

    return p1
.end method

.method public R0(Lpe/z;)Z
    .locals 1

    iget-object v0, p0, Lge/y;->b:Lae/e;

    invoke-interface {v0, p1}, Lae/e;->R0(Lpe/z;)Z

    move-result p1

    return p1
.end method

.method public R1([D)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public Z0(D)Z
    .locals 1

    iget-object v0, p0, Lge/y;->b:Lae/e;

    invoke-interface {v0, p1, p2}, Lae/e;->Z0(D)Z

    move-result p1

    return p1
.end method

.method public Z1([D)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public a(D)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public add(D)Z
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
            "Ljava/lang/Double;",
            ">;)Z"
        }
    .end annotation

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

    iget-object v0, p0, Lge/y;->b:Lae/e;

    invoke-interface {v0, p1}, Lae/e;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public f2(Lae/e;)Z
    .locals 1

    iget-object v0, p0, Lge/y;->b:Lae/e;

    invoke-interface {v0, p1}, Lae/e;->f2(Lae/e;)Z

    move-result p1

    return p1
.end method

.method public g2(Lae/e;)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public i()D
    .locals 2

    iget-object v0, p0, Lge/y;->b:Lae/e;

    invoke-interface {v0}, Lae/e;->i()D

    move-result-wide v0

    return-wide v0
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lge/y;->b:Lae/e;

    invoke-interface {v0}, Lae/e;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Lhe/y;
    .locals 1

    new-instance v0, Lge/y$a;

    invoke-direct {v0, p0}, Lge/y$a;-><init>(Lge/y;)V

    return-object v0
.end method

.method public o1(Lae/e;)Z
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

    iget-object v0, p0, Lge/y;->b:Lae/e;

    invoke-interface {v0}, Lae/e;->size()I

    move-result v0

    return v0
.end method

.method public t2([D)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public toArray()[D
    .locals 1

    .line 1
    iget-object v0, p0, Lge/y;->b:Lae/e;

    invoke-interface {v0}, Lae/e;->toArray()[D

    move-result-object v0

    return-object v0
.end method

.method public toArray([D)[D
    .locals 1

    .line 2
    iget-object v0, p0, Lge/y;->b:Lae/e;

    invoke-interface {v0, p1}, Lae/e;->toArray([D)[D

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lge/y;->b:Lae/e;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
