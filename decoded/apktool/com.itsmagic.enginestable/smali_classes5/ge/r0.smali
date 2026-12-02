.class public Lge/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/a0;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lme/a0<",
        "TK;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final e:J = -0xe5a57018b0af8beL


# instance fields
.field public final b:Lme/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lme/a0<",
            "TK;>;"
        }
    .end annotation
.end field

.field public transient c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation
.end field

.field public transient d:Lae/e;


# direct methods
.method public constructor <init>(Lme/a0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme/a0<",
            "TK;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lge/r0;->c:Ljava/util/Set;

    iput-object v0, p0, Lge/r0;->d:Lae/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lge/r0;->b:Lme/a0;

    return-void
.end method

.method public static synthetic a(Lge/r0;)Lme/a0;
    .locals 0

    iget-object p0, p0, Lge/r0;->b:Lme/a0;

    return-object p0
.end method


# virtual methods
.method public B(D)Z
    .locals 1

    iget-object v0, p0, Lge/r0;->b:Lme/a0;

    invoke-interface {v0, p1, p2}, Lme/a0;->B(D)Z

    move-result p1

    return p1
.end method

.method public B5(Ljava/lang/Object;D)D
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;D)D"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public I(Lpe/z;)Z
    .locals 1

    iget-object v0, p0, Lge/r0;->b:Lme/a0;

    invoke-interface {v0, p1}, Lme/a0;->I(Lpe/z;)Z

    move-result p1

    return p1
.end method

.method public V([D)[D
    .locals 1

    iget-object v0, p0, Lge/r0;->b:Lme/a0;

    invoke-interface {v0, p1}, Lme/a0;->V([D)[D

    move-result-object p1

    return-object p1
.end method

.method public X5(Ljava/lang/Object;DD)D
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;DD)D"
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

.method public containsKey(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lge/r0;->b:Lme/a0;

    invoke-interface {v0, p1}, Lme/a0;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p1, p0, :cond_1

    iget-object v0, p0, Lge/r0;->b:Lme/a0;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public get(Ljava/lang/Object;)D
    .locals 2

    iget-object v0, p0, Lge/r0;->b:Lme/a0;

    invoke-interface {v0, p1}, Lme/a0;->get(Ljava/lang/Object;)D

    move-result-wide v0

    return-wide v0
.end method

.method public h5(Ljava/lang/Object;D)D
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;D)D"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lge/r0;->b:Lme/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public i()D
    .locals 2

    iget-object v0, p0, Lge/r0;->b:Lme/a0;

    invoke-interface {v0}, Lme/a0;->i()D

    move-result-wide v0

    return-wide v0
.end method

.method public i9(Lme/a0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme/a0<",
            "+TK;>;)V"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lge/r0;->b:Lme/a0;

    invoke-interface {v0}, Lme/a0;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Lhe/h0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhe/h0<",
            "TK;>;"
        }
    .end annotation

    new-instance v0, Lge/r0$a;

    invoke-direct {v0, p0}, Lge/r0$a;-><init>(Lge/r0;)V

    return-object v0
.end method

.method public j()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lge/r0;->b:Lme/a0;

    invoke-interface {v0}, Lme/a0;->j()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public k()Lae/e;
    .locals 1

    iget-object v0, p0, Lge/r0;->d:Lae/e;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/r0;->b:Lme/a0;

    invoke-interface {v0}, Lme/a0;->k()Lae/e;

    move-result-object v0

    invoke-static {v0}, Lae/c;->d1(Lae/e;)Lae/e;

    move-result-object v0

    iput-object v0, p0, Lge/r0;->d:Lae/e;

    :cond_0
    iget-object v0, p0, Lge/r0;->d:Lae/e;

    return-object v0
.end method

.method public k7(Lpe/f0;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpe/f0<",
            "-TK;>;)Z"
        }
    .end annotation

    iget-object v0, p0, Lge/r0;->b:Lme/a0;

    invoke-interface {v0, p1}, Lme/a0;->k7(Lpe/f0;)Z

    move-result p1

    return p1
.end method

.method public keySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation

    iget-object v0, p0, Lge/r0;->c:Ljava/util/Set;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/r0;->b:Lme/a0;

    invoke-interface {v0}, Lme/a0;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lge/r0;->c:Ljava/util/Set;

    :cond_0
    iget-object v0, p0, Lge/r0;->c:Ljava/util/Set;

    return-object v0
.end method

.method public p(Lce/c;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public r7(Ljava/lang/Object;D)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;D)Z"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public remove(Ljava/lang/Object;)D
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lge/r0;->b:Lme/a0;

    invoke-interface {v0}, Lme/a0;->size()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lge/r0;->b:Lme/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public v(Lpe/k0;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpe/k0<",
            "-TK;>;)Z"
        }
    .end annotation

    iget-object v0, p0, Lge/r0;->b:Lme/a0;

    invoke-interface {v0, p1}, Lme/a0;->v(Lpe/k0;)Z

    move-result p1

    return p1
.end method

.method public values()[D
    .locals 1

    iget-object v0, p0, Lge/r0;->b:Lme/a0;

    invoke-interface {v0}, Lme/a0;->values()[D

    move-result-object v0

    return-object v0
.end method

.method public x0(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)Z"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public y0([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;)[TK;"
        }
    .end annotation

    iget-object v0, p0, Lge/r0;->b:Lme/a0;

    invoke-interface {v0, p1}, Lme/a0;->y0([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public y8(Lpe/f0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpe/f0<",
            "-TK;>;)Z"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
