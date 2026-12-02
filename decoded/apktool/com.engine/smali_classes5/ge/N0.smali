.class public Lge/N0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/m0;
.implements Ljava/io/Serializable;


# static fields
.field public static final e:J = -0xe5a57018b0af8beL


# instance fields
.field public final b:Lme/m0;

.field public transient c:Lse/g;

.field public transient d:Lae/i;


# direct methods
.method public constructor <init>(Lme/m0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lge/N0;->c:Lse/g;

    iput-object v0, p0, Lge/N0;->d:Lae/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lge/N0;->b:Lme/m0;

    return-void
.end method

.method public static synthetic a(Lge/N0;)Lme/m0;
    .locals 0

    iget-object p0, p0, Lge/N0;->b:Lme/m0;

    return-object p0
.end method


# virtual methods
.method public E0(S)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public F5(SS)S
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public G(S)Z
    .locals 1

    iget-object v0, p0, Lge/N0;->b:Lme/m0;

    invoke-interface {v0, p1}, Lme/m0;->G(S)Z

    move-result p1

    return p1
.end method

.method public Kc(SS)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public S([S)[S
    .locals 1

    iget-object v0, p0, Lge/N0;->b:Lme/m0;

    invoke-interface {v0, p1}, Lme/m0;->S([S)[S

    move-result-object p1

    return-object p1
.end method

.method public U2(Lpe/u0;)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public W7(SSS)S
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public Y9(Lme/m0;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public c0([S)[S
    .locals 1

    iget-object v0, p0, Lge/N0;->b:Lme/m0;

    invoke-interface {v0, p1}, Lme/m0;->c0([S)[S

    move-result-object p1

    return-object p1
.end method

.method public clear()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public d(S)S
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p1, p0, :cond_1

    iget-object v0, p0, Lge/N0;->b:Lme/m0;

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

.method public g5(SS)S
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lge/N0;->b:Lme/m0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public i()S
    .locals 1

    iget-object v0, p0, Lge/N0;->b:Lme/m0;

    invoke-interface {v0}, Lme/m0;->i()S

    move-result v0

    return v0
.end method

.method public i0(S)Z
    .locals 1

    iget-object v0, p0, Lge/N0;->b:Lme/m0;

    invoke-interface {v0, p1}, Lme/m0;->i0(S)Z

    move-result p1

    return p1
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lge/N0;->b:Lme/m0;

    invoke-interface {v0}, Lme/m0;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Lhe/v0;
    .locals 1

    new-instance v0, Lge/N0$a;

    invoke-direct {v0, p0}, Lge/N0$a;-><init>(Lge/N0;)V

    return-object v0
.end method

.method public j()[S
    .locals 1

    iget-object v0, p0, Lge/N0;->b:Lme/m0;

    invoke-interface {v0}, Lme/m0;->j()[S

    move-result-object v0

    return-object v0
.end method

.method public k()Lae/i;
    .locals 1

    iget-object v0, p0, Lge/N0;->d:Lae/i;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/N0;->b:Lme/m0;

    invoke-interface {v0}, Lme/m0;->k()Lae/i;

    move-result-object v0

    invoke-static {v0}, Lae/c;->h1(Lae/i;)Lae/i;

    move-result-object v0

    iput-object v0, p0, Lge/N0;->d:Lae/i;

    :cond_0
    iget-object v0, p0, Lge/N0;->d:Lae/i;

    return-object v0
.end method

.method public k0(S)S
    .locals 1

    iget-object v0, p0, Lge/N0;->b:Lme/m0;

    invoke-interface {v0, p1}, Lme/m0;->k0(S)S

    move-result p1

    return p1
.end method

.method public keySet()Lse/g;
    .locals 1

    iget-object v0, p0, Lge/N0;->c:Lse/g;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/N0;->b:Lme/m0;

    invoke-interface {v0}, Lme/m0;->keySet()Lse/g;

    move-result-object v0

    invoke-static {v0}, Lae/c;->G2(Lse/g;)Lse/g;

    move-result-object v0

    iput-object v0, p0, Lge/N0;->c:Lse/g;

    :cond_0
    iget-object v0, p0, Lge/N0;->c:Lse/g;

    return-object v0
.end method

.method public l()S
    .locals 1

    iget-object v0, p0, Lge/N0;->b:Lme/m0;

    invoke-interface {v0}, Lme/m0;->l()S

    move-result v0

    return v0
.end method

.method public o0(Lpe/t0;)Z
    .locals 1

    iget-object v0, p0, Lge/N0;->b:Lme/m0;

    invoke-interface {v0, p1}, Lme/m0;->o0(Lpe/t0;)Z

    move-result p1

    return p1
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+",
            "Ljava/lang/Short;",
            "+",
            "Ljava/lang/Short;",
            ">;)V"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public q(Lce/h;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lge/N0;->b:Lme/m0;

    invoke-interface {v0}, Lme/m0;->size()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lge/N0;->b:Lme/m0;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public values()[S
    .locals 1

    iget-object v0, p0, Lge/N0;->b:Lme/m0;

    invoke-interface {v0}, Lme/m0;->values()[S

    move-result-object v0

    return-object v0
.end method

.method public z(Lpe/t0;)Z
    .locals 1

    iget-object v0, p0, Lge/N0;->b:Lme/m0;

    invoke-interface {v0, p1}, Lme/m0;->z(Lpe/t0;)Z

    move-result p1

    return p1
.end method

.method public z9(Lpe/u0;)Z
    .locals 1

    iget-object v0, p0, Lge/N0;->b:Lme/m0;

    invoke-interface {v0, p1}, Lme/m0;->z9(Lpe/u0;)Z

    move-result p1

    return p1
.end method
