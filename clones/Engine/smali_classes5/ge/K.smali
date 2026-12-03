.class public Lge/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/A;
.implements Ljava/io/Serializable;


# static fields
.field public static final e:J = -0xe5a57018b0af8beL


# instance fields
.field public final b:Lme/A;

.field public transient c:Lse/d;

.field public transient d:Lae/e;


# direct methods
.method public constructor <init>(Lme/A;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lge/K;->c:Lse/d;

    iput-object v0, p0, Lge/K;->d:Lae/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lge/K;->b:Lme/A;

    return-void
.end method

.method public static synthetic a(Lge/K;)Lme/A;
    .locals 0

    iget-object p0, p0, Lge/K;->b:Lme/A;

    return-object p0
.end method


# virtual methods
.method public B(D)Z
    .locals 1

    iget-object v0, p0, Lge/K;->b:Lme/A;

    invoke-interface {v0, p1, p2}, Lme/A;->B(D)Z

    move-result p1

    return p1
.end method

.method public C0(F)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public I(Lpe/z;)Z
    .locals 1

    iget-object v0, p0, Lge/K;->b:Lme/A;

    invoke-interface {v0, p1}, Lme/A;->I(Lpe/z;)Z

    move-result p1

    return p1
.end method

.method public I3(FD)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public M9(Lpe/D;)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public O(F)Z
    .locals 1

    iget-object v0, p0, Lge/K;->b:Lme/A;

    invoke-interface {v0, p1}, Lme/A;->O(F)Z

    move-result p1

    return p1
.end method

.method public Q3(FDD)D
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public V([D)[D
    .locals 1

    iget-object v0, p0, Lge/K;->b:Lme/A;

    invoke-interface {v0, p1}, Lme/A;->V([D)[D

    move-result-object p1

    return-object p1
.end method

.method public X([F)[F
    .locals 1

    iget-object v0, p0, Lge/K;->b:Lme/A;

    invoke-interface {v0, p1}, Lme/A;->X([F)[F

    move-result-object p1

    return-object p1
.end method

.method public Ya(Lme/A;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public c(F)D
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

.method public d0(Lpe/I;)Z
    .locals 1

    iget-object v0, p0, Lge/K;->b:Lme/A;

    invoke-interface {v0, p1}, Lme/A;->d0(Lpe/I;)Z

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p1, p0, :cond_1

    iget-object v0, p0, Lge/K;->b:Lme/A;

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

.method public gd(FD)D
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public h8(FD)D
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lge/K;->b:Lme/A;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public i()D
    .locals 2

    iget-object v0, p0, Lge/K;->b:Lme/A;

    invoke-interface {v0}, Lme/A;->i()D

    move-result-wide v0

    return-wide v0
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lge/K;->b:Lme/A;

    invoke-interface {v0}, Lme/A;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Lhe/E;
    .locals 1

    new-instance v0, Lge/K$a;

    invoke-direct {v0, p0}, Lge/K$a;-><init>(Lge/K;)V

    return-object v0
.end method

.method public j()[F
    .locals 1

    iget-object v0, p0, Lge/K;->b:Lme/A;

    invoke-interface {v0}, Lme/A;->j()[F

    move-result-object v0

    return-object v0
.end method

.method public k()Lae/e;
    .locals 1

    iget-object v0, p0, Lge/K;->d:Lae/e;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/K;->b:Lme/A;

    invoke-interface {v0}, Lme/A;->k()Lae/e;

    move-result-object v0

    invoke-static {v0}, Lae/c;->d1(Lae/e;)Lae/e;

    move-result-object v0

    iput-object v0, p0, Lge/K;->d:Lae/e;

    :cond_0
    iget-object v0, p0, Lge/K;->d:Lae/e;

    return-object v0
.end method

.method public keySet()Lse/d;
    .locals 1

    iget-object v0, p0, Lge/K;->c:Lse/d;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/K;->b:Lme/A;

    invoke-interface {v0}, Lme/A;->keySet()Lse/d;

    move-result-object v0

    invoke-static {v0}, Lae/c;->D2(Lse/d;)Lse/d;

    move-result-object v0

    iput-object v0, p0, Lge/K;->c:Lse/d;

    :cond_0
    iget-object v0, p0, Lge/K;->c:Lse/d;

    return-object v0
.end method

.method public l()F
    .locals 1

    iget-object v0, p0, Lge/K;->b:Lme/A;

    invoke-interface {v0}, Lme/A;->l()F

    move-result v0

    return v0
.end method

.method public p(Lce/c;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public p0(F)D
    .locals 2

    iget-object v0, p0, Lge/K;->b:Lme/A;

    invoke-interface {v0, p1}, Lme/A;->p0(F)D

    move-result-wide v0

    return-wide v0
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+",
            "Ljava/lang/Float;",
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

    iget-object v0, p0, Lge/K;->b:Lme/A;

    invoke-interface {v0}, Lme/A;->size()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lge/K;->b:Lme/A;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public values()[D
    .locals 1

    iget-object v0, p0, Lge/K;->b:Lme/A;

    invoke-interface {v0}, Lme/A;->values()[D

    move-result-object v0

    return-object v0
.end method

.method public y2(Lpe/D;)Z
    .locals 1

    iget-object v0, p0, Lge/K;->b:Lme/A;

    invoke-interface {v0, p1}, Lme/A;->y2(Lpe/D;)Z

    move-result p1

    return p1
.end method
