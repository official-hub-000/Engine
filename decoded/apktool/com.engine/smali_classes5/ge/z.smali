.class public Lge/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/s;
.implements Ljava/io/Serializable;


# static fields
.field public static final e:J = -0xe5a57018b0af8beL


# instance fields
.field public final b:Lme/s;

.field public transient c:Lse/c;

.field public transient d:Lae/e;


# direct methods
.method public constructor <init>(Lme/s;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lge/z;->c:Lse/c;

    iput-object v0, p0, Lge/z;->d:Lae/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lge/z;->b:Lme/s;

    return-void
.end method

.method public static synthetic b(Lge/z;)Lme/s;
    .locals 0

    iget-object p0, p0, Lge/z;->b:Lme/s;

    return-object p0
.end method


# virtual methods
.method public B(D)Z
    .locals 1

    iget-object v0, p0, Lge/z;->b:Lme/s;

    invoke-interface {v0, p1, p2}, Lme/s;->B(D)Z

    move-result p1

    return p1
.end method

.method public Dd(Lme/s;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public I(Lpe/z;)Z
    .locals 1

    iget-object v0, p0, Lge/z;->b:Lme/s;

    invoke-interface {v0, p1}, Lme/s;->I(Lpe/z;)Z

    move-result p1

    return p1
.end method

.method public J(D)Z
    .locals 1

    iget-object v0, p0, Lge/z;->b:Lme/s;

    invoke-interface {v0, p1, p2}, Lme/s;->J(D)Z

    move-result p1

    return p1
.end method

.method public J2(DD)D
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public P5(DD)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public Q([D)[D
    .locals 1

    iget-object v0, p0, Lge/z;->b:Lme/s;

    invoke-interface {v0, p1}, Lme/s;->Q([D)[D

    move-result-object p1

    return-object p1
.end method

.method public S2(DD)D
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public V([D)[D
    .locals 1

    iget-object v0, p0, Lge/z;->b:Lme/s;

    invoke-interface {v0, p1}, Lme/s;->V([D)[D

    move-result-object p1

    return-object p1
.end method

.method public X9(Lpe/u;)Z
    .locals 1

    iget-object v0, p0, Lge/z;->b:Lme/s;

    invoke-interface {v0, p1}, Lme/s;->X9(Lpe/u;)Z

    move-result p1

    return p1
.end method

.method public a(D)D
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

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p1, p0, :cond_1

    iget-object v0, p0, Lge/z;->b:Lme/s;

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

.method public f4(Lpe/u;)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public gb(DDD)D
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lge/z;->b:Lme/s;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public i()D
    .locals 2

    iget-object v0, p0, Lge/z;->b:Lme/s;

    invoke-interface {v0}, Lme/s;->i()D

    move-result-wide v0

    return-wide v0
.end method

.method public increment(D)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lge/z;->b:Lme/s;

    invoke-interface {v0}, Lme/s;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Lhe/v;
    .locals 1

    new-instance v0, Lge/z$a;

    invoke-direct {v0, p0}, Lge/z$a;-><init>(Lge/z;)V

    return-object v0
.end method

.method public j()[D
    .locals 1

    iget-object v0, p0, Lge/z;->b:Lme/s;

    invoke-interface {v0}, Lme/s;->j()[D

    move-result-object v0

    return-object v0
.end method

.method public j0(Lpe/z;)Z
    .locals 1

    iget-object v0, p0, Lge/z;->b:Lme/s;

    invoke-interface {v0, p1}, Lme/s;->j0(Lpe/z;)Z

    move-result p1

    return p1
.end method

.method public k()Lae/e;
    .locals 1

    iget-object v0, p0, Lge/z;->d:Lae/e;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/z;->b:Lme/s;

    invoke-interface {v0}, Lme/s;->k()Lae/e;

    move-result-object v0

    invoke-static {v0}, Lae/c;->d1(Lae/e;)Lae/e;

    move-result-object v0

    iput-object v0, p0, Lge/z;->d:Lae/e;

    :cond_0
    iget-object v0, p0, Lge/z;->d:Lae/e;

    return-object v0
.end method

.method public keySet()Lse/c;
    .locals 1

    iget-object v0, p0, Lge/z;->c:Lse/c;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/z;->b:Lme/s;

    invoke-interface {v0}, Lme/s;->keySet()Lse/c;

    move-result-object v0

    invoke-static {v0}, Lae/c;->C2(Lse/c;)Lse/c;

    move-result-object v0

    iput-object v0, p0, Lge/z;->c:Lse/c;

    :cond_0
    iget-object v0, p0, Lge/z;->c:Lse/c;

    return-object v0
.end method

.method public l()D
    .locals 2

    iget-object v0, p0, Lge/z;->b:Lme/s;

    invoke-interface {v0}, Lme/s;->l()D

    move-result-wide v0

    return-wide v0
.end method

.method public n0(D)D
    .locals 1

    iget-object v0, p0, Lge/z;->b:Lme/s;

    invoke-interface {v0, p1, p2}, Lme/s;->n0(D)D

    move-result-wide p1

    return-wide p1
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
            "Ljava/lang/Double;",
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

    iget-object v0, p0, Lge/z;->b:Lme/s;

    invoke-interface {v0}, Lme/s;->size()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lge/z;->b:Lme/s;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public values()[D
    .locals 1

    iget-object v0, p0, Lge/z;->b:Lme/s;

    invoke-interface {v0}, Lme/s;->values()[D

    move-result-object v0

    return-object v0
.end method
