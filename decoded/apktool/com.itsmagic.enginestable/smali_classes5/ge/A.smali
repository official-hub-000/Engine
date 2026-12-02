.class public Lge/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/t;
.implements Ljava/io/Serializable;


# static fields
.field public static final e:J = -0xe5a57018b0af8beL


# instance fields
.field public final b:Lme/t;

.field public transient c:Lse/c;

.field public transient d:Lae/f;


# direct methods
.method public constructor <init>(Lme/t;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lge/A;->c:Lse/c;

    iput-object v0, p0, Lge/A;->d:Lae/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lge/A;->b:Lme/t;

    return-void
.end method

.method public static synthetic b(Lge/A;)Lme/t;
    .locals 0

    iget-object p0, p0, Lge/A;->b:Lme/t;

    return-object p0
.end method


# virtual methods
.method public C(F)Z
    .locals 1

    iget-object v0, p0, Lge/A;->b:Lme/t;

    invoke-interface {v0, p1}, Lme/t;->C(F)Z

    move-result p1

    return p1
.end method

.method public E(Lpe/I;)Z
    .locals 1

    iget-object v0, p0, Lge/A;->b:Lme/t;

    invoke-interface {v0, p1}, Lme/t;->E(Lpe/I;)Z

    move-result p1

    return p1
.end method

.method public J(D)Z
    .locals 1

    iget-object v0, p0, Lge/A;->b:Lme/t;

    invoke-interface {v0, p1, p2}, Lme/t;->J(D)Z

    move-result p1

    return p1
.end method

.method public Ld(Lpe/v;)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public P6(Lme/t;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public Q([D)[D
    .locals 1

    iget-object v0, p0, Lge/A;->b:Lme/t;

    invoke-interface {v0, p1}, Lme/t;->Q([D)[D

    move-result-object p1

    return-object p1
.end method

.method public U9(DFF)F
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public V2(DF)F
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public W([F)[F
    .locals 1

    iget-object v0, p0, Lge/A;->b:Lme/t;

    invoke-interface {v0, p1}, Lme/t;->W([F)[F

    move-result-object p1

    return-object p1
.end method

.method public a(D)F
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

    iget-object v0, p0, Lge/A;->b:Lme/t;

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

.method public h6(DF)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lge/A;->b:Lme/t;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public i()F
    .locals 1

    iget-object v0, p0, Lge/A;->b:Lme/t;

    invoke-interface {v0}, Lme/t;->i()F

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

    iget-object v0, p0, Lge/A;->b:Lme/t;

    invoke-interface {v0}, Lme/t;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Lhe/w;
    .locals 1

    new-instance v0, Lge/A$a;

    invoke-direct {v0, p0}, Lge/A$a;-><init>(Lge/A;)V

    return-object v0
.end method

.method public j()[D
    .locals 1

    iget-object v0, p0, Lge/A;->b:Lme/t;

    invoke-interface {v0}, Lme/t;->j()[D

    move-result-object v0

    return-object v0
.end method

.method public j0(Lpe/z;)Z
    .locals 1

    iget-object v0, p0, Lge/A;->b:Lme/t;

    invoke-interface {v0, p1}, Lme/t;->j0(Lpe/z;)Z

    move-result p1

    return p1
.end method

.method public k()Lae/f;
    .locals 1

    iget-object v0, p0, Lge/A;->d:Lae/f;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/A;->b:Lme/t;

    invoke-interface {v0}, Lme/t;->k()Lae/f;

    move-result-object v0

    invoke-static {v0}, Lae/c;->e1(Lae/f;)Lae/f;

    move-result-object v0

    iput-object v0, p0, Lge/A;->d:Lae/f;

    :cond_0
    iget-object v0, p0, Lge/A;->d:Lae/f;

    return-object v0
.end method

.method public keySet()Lse/c;
    .locals 1

    iget-object v0, p0, Lge/A;->c:Lse/c;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/A;->b:Lme/t;

    invoke-interface {v0}, Lme/t;->keySet()Lse/c;

    move-result-object v0

    invoke-static {v0}, Lae/c;->C2(Lse/c;)Lse/c;

    move-result-object v0

    iput-object v0, p0, Lge/A;->c:Lse/c;

    :cond_0
    iget-object v0, p0, Lge/A;->c:Lse/c;

    return-object v0
.end method

.method public l()D
    .locals 2

    iget-object v0, p0, Lge/A;->b:Lme/t;

    invoke-interface {v0}, Lme/t;->l()D

    move-result-wide v0

    return-wide v0
.end method

.method public n(Lce/d;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public n0(D)F
    .locals 1

    iget-object v0, p0, Lge/A;->b:Lme/t;

    invoke-interface {v0, p1, p2}, Lme/t;->n0(D)F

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
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lge/A;->b:Lme/t;

    invoke-interface {v0}, Lme/t;->size()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lge/A;->b:Lme/t;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public values()[F
    .locals 1

    iget-object v0, p0, Lge/A;->b:Lme/t;

    invoke-interface {v0}, Lme/t;->values()[F

    move-result-object v0

    return-object v0
.end method

.method public yd(Lpe/v;)Z
    .locals 1

    iget-object v0, p0, Lge/A;->b:Lme/t;

    invoke-interface {v0, p1}, Lme/t;->yd(Lpe/v;)Z

    move-result p1

    return p1
.end method

.method public z2(DF)F
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
