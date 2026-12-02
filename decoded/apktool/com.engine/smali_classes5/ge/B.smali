.class public Lge/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/u;
.implements Ljava/io/Serializable;


# static fields
.field public static final e:J = -0xe5a57018b0af8beL


# instance fields
.field public final b:Lme/u;

.field public transient c:Lse/c;

.field public transient d:Lae/g;


# direct methods
.method public constructor <init>(Lme/u;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lge/B;->c:Lse/c;

    iput-object v0, p0, Lge/B;->d:Lae/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lge/B;->b:Lme/u;

    return-void
.end method

.method public static synthetic b(Lge/B;)Lme/u;
    .locals 0

    iget-object p0, p0, Lge/B;->b:Lme/u;

    return-object p0
.end method


# virtual methods
.method public C6(DII)I
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public F2(DI)I
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public J(D)Z
    .locals 1

    iget-object v0, p0, Lge/B;->b:Lme/u;

    invoke-interface {v0, p1, p2}, Lme/u;->J(D)Z

    move-result p1

    return p1
.end method

.method public N4(Lpe/w;)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public Q([D)[D
    .locals 1

    iget-object v0, p0, Lge/B;->b:Lme/u;

    invoke-interface {v0, p1}, Lme/u;->Q([D)[D

    move-result-object p1

    return-object p1
.end method

.method public Y([I)[I
    .locals 1

    iget-object v0, p0, Lge/B;->b:Lme/u;

    invoke-interface {v0, p1}, Lme/u;->Y([I)[I

    move-result-object p1

    return-object p1
.end method

.method public a(D)I
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public b3(DI)I
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public b6(Lme/u;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public c6(DI)Z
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

    iget-object v0, p0, Lge/B;->b:Lme/u;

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

.method public f(Lce/e;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lge/B;->b:Lme/u;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public i()I
    .locals 1

    iget-object v0, p0, Lge/B;->b:Lme/u;

    invoke-interface {v0}, Lme/u;->i()I

    move-result v0

    return v0
.end method

.method public increment(D)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lge/B;->b:Lme/u;

    invoke-interface {v0}, Lme/u;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Lhe/x;
    .locals 1

    new-instance v0, Lge/B$a;

    invoke-direct {v0, p0}, Lge/B$a;-><init>(Lge/B;)V

    return-object v0
.end method

.method public j()[D
    .locals 1

    iget-object v0, p0, Lge/B;->b:Lme/u;

    invoke-interface {v0}, Lme/u;->j()[D

    move-result-object v0

    return-object v0
.end method

.method public j0(Lpe/z;)Z
    .locals 1

    iget-object v0, p0, Lge/B;->b:Lme/u;

    invoke-interface {v0, p1}, Lme/u;->j0(Lpe/z;)Z

    move-result p1

    return p1
.end method

.method public k()Lae/g;
    .locals 1

    iget-object v0, p0, Lge/B;->d:Lae/g;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/B;->b:Lme/u;

    invoke-interface {v0}, Lme/u;->k()Lae/g;

    move-result-object v0

    invoke-static {v0}, Lae/c;->f1(Lae/g;)Lae/g;

    move-result-object v0

    iput-object v0, p0, Lge/B;->d:Lae/g;

    :cond_0
    iget-object v0, p0, Lge/B;->d:Lae/g;

    return-object v0
.end method

.method public keySet()Lse/c;
    .locals 1

    iget-object v0, p0, Lge/B;->c:Lse/c;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/B;->b:Lme/u;

    invoke-interface {v0}, Lme/u;->keySet()Lse/c;

    move-result-object v0

    invoke-static {v0}, Lae/c;->C2(Lse/c;)Lse/c;

    move-result-object v0

    iput-object v0, p0, Lge/B;->c:Lse/c;

    :cond_0
    iget-object v0, p0, Lge/B;->c:Lse/c;

    return-object v0
.end method

.method public l()D
    .locals 2

    iget-object v0, p0, Lge/B;->b:Lme/u;

    invoke-interface {v0}, Lme/u;->l()D

    move-result-wide v0

    return-wide v0
.end method

.method public l0(Lpe/S;)Z
    .locals 1

    iget-object v0, p0, Lge/B;->b:Lme/u;

    invoke-interface {v0, p1}, Lme/u;->l0(Lpe/S;)Z

    move-result p1

    return p1
.end method

.method public n0(D)I
    .locals 1

    iget-object v0, p0, Lge/B;->b:Lme/u;

    invoke-interface {v0, p1, p2}, Lme/u;->n0(D)I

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
            "Ljava/lang/Double;",
            "+",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lge/B;->b:Lme/u;

    invoke-interface {v0}, Lme/u;->size()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lge/B;->b:Lme/u;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public values()[I
    .locals 1

    iget-object v0, p0, Lge/B;->b:Lme/u;

    invoke-interface {v0}, Lme/u;->values()[I

    move-result-object v0

    return-object v0
.end method

.method public y(I)Z
    .locals 1

    iget-object v0, p0, Lge/B;->b:Lme/u;

    invoke-interface {v0, p1}, Lme/u;->y(I)Z

    move-result p1

    return p1
.end method

.method public y9(Lpe/w;)Z
    .locals 1

    iget-object v0, p0, Lge/B;->b:Lme/u;

    invoke-interface {v0, p1}, Lme/u;->y9(Lpe/w;)Z

    move-result p1

    return p1
.end method
