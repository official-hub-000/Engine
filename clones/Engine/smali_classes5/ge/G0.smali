.class public Lge/G0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/h0;
.implements Ljava/io/Serializable;


# static fields
.field public static final e:J = -0xe5a57018b0af8beL


# instance fields
.field public final b:Lme/h0;

.field public transient c:Lse/g;

.field public transient d:Lae/e;


# direct methods
.method public constructor <init>(Lme/h0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lge/G0;->c:Lse/g;

    iput-object v0, p0, Lge/G0;->d:Lae/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lge/G0;->b:Lme/h0;

    return-void
.end method

.method public static synthetic a(Lge/G0;)Lme/h0;
    .locals 0

    iget-object p0, p0, Lge/G0;->b:Lme/h0;

    return-object p0
.end method


# virtual methods
.method public B(D)Z
    .locals 1

    iget-object v0, p0, Lge/G0;->b:Lme/h0;

    invoke-interface {v0, p1, p2}, Lme/h0;->B(D)Z

    move-result p1

    return p1
.end method

.method public E0(S)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public G(S)Z
    .locals 1

    iget-object v0, p0, Lge/G0;->b:Lme/h0;

    invoke-interface {v0, p1}, Lme/h0;->G(S)Z

    move-result p1

    return p1
.end method

.method public Gc(SD)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public I(Lpe/z;)Z
    .locals 1

    iget-object v0, p0, Lge/G0;->b:Lme/h0;

    invoke-interface {v0, p1}, Lme/h0;->I(Lpe/z;)Z

    move-result p1

    return p1
.end method

.method public S([S)[S
    .locals 1

    iget-object v0, p0, Lge/G0;->b:Lme/h0;

    invoke-interface {v0, p1}, Lme/h0;->S([S)[S

    move-result-object p1

    return-object p1
.end method

.method public S5(Lpe/o0;)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public V([D)[D
    .locals 1

    iget-object v0, p0, Lge/G0;->b:Lme/h0;

    invoke-interface {v0, p1}, Lme/h0;->V([D)[D

    move-result-object p1

    return-object p1
.end method

.method public Y4(SD)D
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public b9(SDD)D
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

.method public d(S)D
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p1, p0, :cond_1

    iget-object v0, p0, Lge/G0;->b:Lme/h0;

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

    iget-object v0, p0, Lge/G0;->b:Lme/h0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public i()D
    .locals 2

    iget-object v0, p0, Lge/G0;->b:Lme/h0;

    invoke-interface {v0}, Lme/h0;->i()D

    move-result-wide v0

    return-wide v0
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lge/G0;->b:Lme/h0;

    invoke-interface {v0}, Lme/h0;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Lhe/p0;
    .locals 1

    new-instance v0, Lge/G0$a;

    invoke-direct {v0, p0}, Lge/G0$a;-><init>(Lge/G0;)V

    return-object v0
.end method

.method public j()[S
    .locals 1

    iget-object v0, p0, Lge/G0;->b:Lme/h0;

    invoke-interface {v0}, Lme/h0;->j()[S

    move-result-object v0

    return-object v0
.end method

.method public k()Lae/e;
    .locals 1

    iget-object v0, p0, Lge/G0;->d:Lae/e;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/G0;->b:Lme/h0;

    invoke-interface {v0}, Lme/h0;->k()Lae/e;

    move-result-object v0

    invoke-static {v0}, Lae/c;->d1(Lae/e;)Lae/e;

    move-result-object v0

    iput-object v0, p0, Lge/G0;->d:Lae/e;

    :cond_0
    iget-object v0, p0, Lge/G0;->d:Lae/e;

    return-object v0
.end method

.method public k0(S)D
    .locals 2

    iget-object v0, p0, Lge/G0;->b:Lme/h0;

    invoke-interface {v0, p1}, Lme/h0;->k0(S)D

    move-result-wide v0

    return-wide v0
.end method

.method public keySet()Lse/g;
    .locals 1

    iget-object v0, p0, Lge/G0;->c:Lse/g;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/G0;->b:Lme/h0;

    invoke-interface {v0}, Lme/h0;->keySet()Lse/g;

    move-result-object v0

    invoke-static {v0}, Lae/c;->G2(Lse/g;)Lse/g;

    move-result-object v0

    iput-object v0, p0, Lge/G0;->c:Lse/g;

    :cond_0
    iget-object v0, p0, Lge/G0;->c:Lse/g;

    return-object v0
.end method

.method public l()S
    .locals 1

    iget-object v0, p0, Lge/G0;->b:Lme/h0;

    invoke-interface {v0}, Lme/h0;->l()S

    move-result v0

    return v0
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
            "+",
            "Ljava/lang/Short;",
            "+",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lge/G0;->b:Lme/h0;

    invoke-interface {v0}, Lme/h0;->size()I

    move-result v0

    return v0
.end method

.method public t3(Lme/h0;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lge/G0;->b:Lme/h0;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public values()[D
    .locals 1

    iget-object v0, p0, Lge/G0;->b:Lme/h0;

    invoke-interface {v0}, Lme/h0;->values()[D

    move-result-object v0

    return-object v0
.end method

.method public w4(SD)D
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public z(Lpe/t0;)Z
    .locals 1

    iget-object v0, p0, Lge/G0;->b:Lme/h0;

    invoke-interface {v0, p1}, Lme/h0;->z(Lpe/t0;)Z

    move-result p1

    return p1
.end method

.method public zb(Lpe/o0;)Z
    .locals 1

    iget-object v0, p0, Lge/G0;->b:Lme/h0;

    invoke-interface {v0, p1}, Lme/h0;->zb(Lpe/o0;)Z

    move-result p1

    return p1
.end method
