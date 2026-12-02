.class public Lge/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/x;
.implements Ljava/io/Serializable;


# static fields
.field public static final e:J = -0xe5a57018b0af8beL


# instance fields
.field public final b:Lme/x;

.field public transient c:Lse/c;

.field public transient d:Lae/i;


# direct methods
.method public constructor <init>(Lme/x;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lge/G;->c:Lse/c;

    iput-object v0, p0, Lge/G;->d:Lae/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lge/G;->b:Lme/x;

    return-void
.end method

.method public static synthetic b(Lge/G;)Lme/x;
    .locals 0

    iget-object p0, p0, Lge/G;->b:Lme/x;

    return-object p0
.end method


# virtual methods
.method public A8(Lme/x;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public E6(Lpe/A;)Z
    .locals 1

    iget-object v0, p0, Lge/G;->b:Lme/x;

    invoke-interface {v0, p1}, Lme/x;->E6(Lpe/A;)Z

    move-result p1

    return p1
.end method

.method public J(D)Z
    .locals 1

    iget-object v0, p0, Lge/G;->b:Lme/x;

    invoke-interface {v0, p1, p2}, Lme/x;->J(D)Z

    move-result p1

    return p1
.end method

.method public Pc(DSS)S
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public Q([D)[D
    .locals 1

    iget-object v0, p0, Lge/G;->b:Lme/x;

    invoke-interface {v0, p1}, Lme/x;->Q([D)[D

    move-result-object p1

    return-object p1
.end method

.method public Y2(DS)S
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public a(D)S
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public c0([S)[S
    .locals 1

    iget-object v0, p0, Lge/G;->b:Lme/x;

    invoke-interface {v0, p1}, Lme/x;->c0([S)[S

    move-result-object p1

    return-object p1
.end method

.method public clear()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public d5(Lpe/A;)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p1, p0, :cond_1

    iget-object v0, p0, Lge/G;->b:Lme/x;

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

    iget-object v0, p0, Lge/G;->b:Lme/x;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public i()S
    .locals 1

    iget-object v0, p0, Lge/G;->b:Lme/x;

    invoke-interface {v0}, Lme/x;->i()S

    move-result v0

    return v0
.end method

.method public i0(S)Z
    .locals 1

    iget-object v0, p0, Lge/G;->b:Lme/x;

    invoke-interface {v0, p1}, Lme/x;->i0(S)Z

    move-result p1

    return p1
.end method

.method public increment(D)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lge/G;->b:Lme/x;

    invoke-interface {v0}, Lme/x;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Lhe/B;
    .locals 1

    new-instance v0, Lge/G$a;

    invoke-direct {v0, p0}, Lge/G$a;-><init>(Lge/G;)V

    return-object v0
.end method

.method public j()[D
    .locals 1

    iget-object v0, p0, Lge/G;->b:Lme/x;

    invoke-interface {v0}, Lme/x;->j()[D

    move-result-object v0

    return-object v0
.end method

.method public j0(Lpe/z;)Z
    .locals 1

    iget-object v0, p0, Lge/G;->b:Lme/x;

    invoke-interface {v0, p1}, Lme/x;->j0(Lpe/z;)Z

    move-result p1

    return p1
.end method

.method public k()Lae/i;
    .locals 1

    iget-object v0, p0, Lge/G;->d:Lae/i;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/G;->b:Lme/x;

    invoke-interface {v0}, Lme/x;->k()Lae/i;

    move-result-object v0

    invoke-static {v0}, Lae/c;->h1(Lae/i;)Lae/i;

    move-result-object v0

    iput-object v0, p0, Lge/G;->d:Lae/i;

    :cond_0
    iget-object v0, p0, Lge/G;->d:Lae/i;

    return-object v0
.end method

.method public keySet()Lse/c;
    .locals 1

    iget-object v0, p0, Lge/G;->c:Lse/c;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/G;->b:Lme/x;

    invoke-interface {v0}, Lme/x;->keySet()Lse/c;

    move-result-object v0

    invoke-static {v0}, Lae/c;->C2(Lse/c;)Lse/c;

    move-result-object v0

    iput-object v0, p0, Lge/G;->c:Lse/c;

    :cond_0
    iget-object v0, p0, Lge/G;->c:Lse/c;

    return-object v0
.end method

.method public l()D
    .locals 2

    iget-object v0, p0, Lge/G;->b:Lme/x;

    invoke-interface {v0}, Lme/x;->l()D

    move-result-wide v0

    return-wide v0
.end method

.method public m6(DS)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public n0(D)S
    .locals 1

    iget-object v0, p0, Lge/G;->b:Lme/x;

    invoke-interface {v0, p1, p2}, Lme/x;->n0(D)S

    move-result p1

    return p1
.end method

.method public o0(Lpe/t0;)Z
    .locals 1

    iget-object v0, p0, Lge/G;->b:Lme/x;

    invoke-interface {v0, p1}, Lme/x;->o0(Lpe/t0;)Z

    move-result p1

    return p1
.end method

.method public p3(DS)S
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
            "Ljava/lang/Double;",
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

    iget-object v0, p0, Lge/G;->b:Lme/x;

    invoke-interface {v0}, Lme/x;->size()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lge/G;->b:Lme/x;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public values()[S
    .locals 1

    iget-object v0, p0, Lge/G;->b:Lme/x;

    invoke-interface {v0}, Lme/x;->values()[S

    move-result-object v0

    return-object v0
.end method
