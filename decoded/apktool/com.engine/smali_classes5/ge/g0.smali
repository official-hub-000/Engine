.class public Lge/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lae/h;
.implements Ljava/io/Serializable;


# static fields
.field public static final c:J = 0x19420080cb5ef71eL


# instance fields
.field public final b:Lae/h;


# direct methods
.method public constructor <init>(Lae/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lge/g0;->b:Lae/h;

    return-void
.end method


# virtual methods
.method public A1(Lae/h;)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public J0(J)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public L0([J)[J
    .locals 1

    iget-object v0, p0, Lge/g0;->b:Lae/h;

    invoke-interface {v0, p1}, Lae/h;->L0([J)[J

    move-result-object p1

    return-object p1
.end method

.method public U0(Lpe/b0;)Z
    .locals 1

    iget-object v0, p0, Lge/g0;->b:Lae/h;

    invoke-interface {v0, p1}, Lae/h;->U0(Lpe/b0;)Z

    move-result p1

    return p1
.end method

.method public Y0(J)Z
    .locals 1

    iget-object v0, p0, Lge/g0;->b:Lae/h;

    invoke-interface {v0, p1, p2}, Lae/h;->Y0(J)Z

    move-result p1

    return p1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Long;",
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

    iget-object v0, p0, Lge/g0;->b:Lae/h;

    invoke-interface {v0, p1}, Lae/h;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public d2([J)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public e(J)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public h2([J)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public i()J
    .locals 2

    iget-object v0, p0, Lge/g0;->b:Lae/h;

    invoke-interface {v0}, Lae/h;->i()J

    move-result-wide v0

    return-wide v0
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lge/g0;->b:Lae/h;

    invoke-interface {v0}, Lae/h;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Lhe/b0;
    .locals 1

    new-instance v0, Lge/g0$a;

    invoke-direct {v0, p0}, Lge/g0$a;-><init>(Lge/g0;)V

    return-object v0
.end method

.method public m1(Lae/h;)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public n1(Lae/h;)Z
    .locals 1

    iget-object v0, p0, Lge/g0;->b:Lae/h;

    invoke-interface {v0, p1}, Lae/h;->n1(Lae/h;)Z

    move-result p1

    return p1
.end method

.method public n2([J)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public o2([J)Z
    .locals 1

    iget-object v0, p0, Lge/g0;->b:Lae/h;

    invoke-interface {v0, p1}, Lae/h;->o2([J)Z

    move-result p1

    return p1
.end method

.method public q1(Lae/h;)Z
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

    iget-object v0, p0, Lge/g0;->b:Lae/h;

    invoke-interface {v0}, Lae/h;->size()I

    move-result v0

    return v0
.end method

.method public toArray()[J
    .locals 1

    iget-object v0, p0, Lge/g0;->b:Lae/h;

    invoke-interface {v0}, Lae/h;->toArray()[J

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lge/g0;->b:Lae/h;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
