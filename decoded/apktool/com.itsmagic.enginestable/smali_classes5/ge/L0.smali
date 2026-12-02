.class public Lge/L0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/l0;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lme/l0<",
        "TV;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final e:J = -0xe5a57018b0af8beL


# instance fields
.field public final b:Lme/l0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lme/l0<",
            "TV;>;"
        }
    .end annotation
.end field

.field public transient c:Lse/g;

.field public transient d:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lme/l0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme/l0<",
            "TV;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lge/L0;->c:Lse/g;

    iput-object v0, p0, Lge/L0;->d:Ljava/util/Collection;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lge/L0;->b:Lme/l0;

    return-void
.end method

.method public static synthetic a(Lge/L0;)Lme/l0;
    .locals 0

    iget-object p0, p0, Lge/L0;->b:Lme/l0;

    return-object p0
.end method


# virtual methods
.method public D(Lce/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lce/g<",
            "TV;TV;>;)V"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public D6(SLjava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(STV;)TV;"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public E5(SLjava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(STV;)TV;"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public E8(Lme/l0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme/l0<",
            "+TV;>;)V"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public G(S)Z
    .locals 1

    iget-object v0, p0, Lge/L0;->b:Lme/l0;

    invoke-interface {v0, p1}, Lme/l0;->G(S)Z

    move-result p1

    return p1
.end method

.method public N2(Lpe/s0;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpe/s0<",
            "-TV;>;)Z"
        }
    .end annotation

    iget-object v0, p0, Lge/L0;->b:Lme/l0;

    invoke-interface {v0, p1}, Lme/l0;->N2(Lpe/s0;)Z

    move-result p1

    return p1
.end method

.method public S([S)[S
    .locals 1

    iget-object v0, p0, Lge/L0;->b:Lme/l0;

    invoke-interface {v0, p1}, Lme/l0;->S([S)[S

    move-result-object p1

    return-object p1
.end method

.method public clear()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public containsValue(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lge/L0;->b:Lme/l0;

    invoke-interface {v0, p1}, Lme/l0;->containsValue(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public d(S)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(S)TV;"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p1, p0, :cond_1

    iget-object v0, p0, Lge/L0;->b:Lme/l0;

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

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lge/L0;->b:Lme/l0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lge/L0;->b:Lme/l0;

    invoke-interface {v0}, Lme/l0;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Lhe/u0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhe/u0<",
            "TV;>;"
        }
    .end annotation

    new-instance v0, Lge/L0$a;

    invoke-direct {v0, p0}, Lge/L0$a;-><init>(Lge/L0;)V

    return-object v0
.end method

.method public j()[S
    .locals 1

    iget-object v0, p0, Lge/L0;->b:Lme/l0;

    invoke-interface {v0}, Lme/l0;->j()[S

    move-result-object v0

    return-object v0
.end method

.method public k()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation

    iget-object v0, p0, Lge/L0;->d:Ljava/util/Collection;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/L0;->b:Lme/l0;

    invoke-interface {v0}, Lme/l0;->k()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    iput-object v0, p0, Lge/L0;->d:Ljava/util/Collection;

    :cond_0
    iget-object v0, p0, Lge/L0;->d:Ljava/util/Collection;

    return-object v0
.end method

.method public k0(S)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(S)TV;"
        }
    .end annotation

    iget-object v0, p0, Lge/L0;->b:Lme/l0;

    invoke-interface {v0, p1}, Lme/l0;->k0(S)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public keySet()Lse/g;
    .locals 1

    iget-object v0, p0, Lge/L0;->c:Lse/g;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/L0;->b:Lme/l0;

    invoke-interface {v0}, Lme/l0;->keySet()Lse/g;

    move-result-object v0

    invoke-static {v0}, Lae/c;->G2(Lse/g;)Lse/g;

    move-result-object v0

    iput-object v0, p0, Lge/L0;->c:Lse/g;

    :cond_0
    iget-object v0, p0, Lge/L0;->c:Lse/g;

    return-object v0
.end method

.method public l()S
    .locals 1

    iget-object v0, p0, Lge/L0;->b:Lme/l0;

    invoke-interface {v0}, Lme/l0;->l()S

    move-result v0

    return v0
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+",
            "Ljava/lang/Short;",
            "+TV;>;)V"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public s9(Lpe/s0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpe/s0<",
            "-TV;>;)Z"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lge/L0;->b:Lme/l0;

    invoke-interface {v0}, Lme/l0;->size()I

    move-result v0

    return v0
.end method

.method public t(Lpe/k0;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpe/k0<",
            "-TV;>;)Z"
        }
    .end annotation

    iget-object v0, p0, Lge/L0;->b:Lme/l0;

    invoke-interface {v0, p1}, Lme/l0;->t(Lpe/k0;)Z

    move-result p1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lge/L0;->b:Lme/l0;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public v0([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TV;)[TV;"
        }
    .end annotation

    iget-object v0, p0, Lge/L0;->b:Lme/l0;

    invoke-interface {v0, p1}, Lme/l0;->v0([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public values()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lge/L0;->b:Lme/l0;

    invoke-interface {v0}, Lme/l0;->values()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public z(Lpe/t0;)Z
    .locals 1

    iget-object v0, p0, Lge/L0;->b:Lme/l0;

    invoke-interface {v0, p1}, Lme/l0;->z(Lpe/t0;)Z

    move-result p1

    return p1
.end method
