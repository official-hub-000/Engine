.class public Lge/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/B;
.implements Ljava/io/Serializable;


# static fields
.field public static final e:J = -0xe5a57018b0af8beL


# instance fields
.field public final b:Lme/B;

.field public transient c:Lse/d;

.field public transient d:Lae/f;


# direct methods
.method public constructor <init>(Lme/B;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lge/L;->c:Lse/d;

    iput-object v0, p0, Lge/L;->d:Lae/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lge/L;->b:Lme/B;

    return-void
.end method

.method public static synthetic a(Lge/L;)Lme/B;
    .locals 0

    iget-object p0, p0, Lge/L;->b:Lme/B;

    return-object p0
.end method


# virtual methods
.method public C(F)Z
    .locals 1

    iget-object v0, p0, Lge/L;->b:Lme/B;

    invoke-interface {v0, p1}, Lme/B;->C(F)Z

    move-result p1

    return p1
.end method

.method public C0(F)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public C3(FF)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public E(Lpe/I;)Z
    .locals 1

    iget-object v0, p0, Lge/L;->b:Lme/B;

    invoke-interface {v0, p1}, Lme/B;->E(Lpe/I;)Z

    move-result p1

    return p1
.end method

.method public Fb(Lpe/E;)Z
    .locals 1

    iget-object v0, p0, Lge/L;->b:Lme/B;

    invoke-interface {v0, p1}, Lme/B;->Fb(Lpe/E;)Z

    move-result p1

    return p1
.end method

.method public I4(Lpe/E;)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public O(F)Z
    .locals 1

    iget-object v0, p0, Lge/L;->b:Lme/B;

    invoke-interface {v0, p1}, Lme/B;->O(F)Z

    move-result p1

    return p1
.end method

.method public W([F)[F
    .locals 1

    iget-object v0, p0, Lge/L;->b:Lme/B;

    invoke-interface {v0, p1}, Lme/B;->W([F)[F

    move-result-object p1

    return-object p1
.end method

.method public X([F)[F
    .locals 1

    iget-object v0, p0, Lge/L;->b:Lme/B;

    invoke-interface {v0, p1}, Lme/B;->X([F)[F

    move-result-object p1

    return-object p1
.end method

.method public X6(Lme/B;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public Xd(FFF)F
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public Zc(FF)F
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public c(F)F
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

    iget-object v0, p0, Lge/L;->b:Lme/B;

    invoke-interface {v0, p1}, Lme/B;->d0(Lpe/I;)Z

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p1, p0, :cond_1

    iget-object v0, p0, Lge/L;->b:Lme/B;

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

    iget-object v0, p0, Lge/L;->b:Lme/B;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public i()F
    .locals 1

    iget-object v0, p0, Lge/L;->b:Lme/B;

    invoke-interface {v0}, Lme/B;->i()F

    move-result v0

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lge/L;->b:Lme/B;

    invoke-interface {v0}, Lme/B;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Lhe/F;
    .locals 1

    new-instance v0, Lge/L$a;

    invoke-direct {v0, p0}, Lge/L$a;-><init>(Lge/L;)V

    return-object v0
.end method

.method public j()[F
    .locals 1

    iget-object v0, p0, Lge/L;->b:Lme/B;

    invoke-interface {v0}, Lme/B;->j()[F

    move-result-object v0

    return-object v0
.end method

.method public k()Lae/f;
    .locals 1

    iget-object v0, p0, Lge/L;->d:Lae/f;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/L;->b:Lme/B;

    invoke-interface {v0}, Lme/B;->k()Lae/f;

    move-result-object v0

    invoke-static {v0}, Lae/c;->e1(Lae/f;)Lae/f;

    move-result-object v0

    iput-object v0, p0, Lge/L;->d:Lae/f;

    :cond_0
    iget-object v0, p0, Lge/L;->d:Lae/f;

    return-object v0
.end method

.method public k8(FF)F
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public keySet()Lse/d;
    .locals 1

    iget-object v0, p0, Lge/L;->c:Lse/d;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/L;->b:Lme/B;

    invoke-interface {v0}, Lme/B;->keySet()Lse/d;

    move-result-object v0

    invoke-static {v0}, Lae/c;->D2(Lse/d;)Lse/d;

    move-result-object v0

    iput-object v0, p0, Lge/L;->c:Lse/d;

    :cond_0
    iget-object v0, p0, Lge/L;->c:Lse/d;

    return-object v0
.end method

.method public l()F
    .locals 1

    iget-object v0, p0, Lge/L;->b:Lme/B;

    invoke-interface {v0}, Lme/B;->l()F

    move-result v0

    return v0
.end method

.method public n(Lce/d;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public p0(F)F
    .locals 1

    iget-object v0, p0, Lge/L;->b:Lme/B;

    invoke-interface {v0, p1}, Lme/B;->p0(F)F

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
            "Ljava/lang/Float;",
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

    iget-object v0, p0, Lge/L;->b:Lme/B;

    invoke-interface {v0}, Lme/B;->size()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lge/L;->b:Lme/B;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public values()[F
    .locals 1

    iget-object v0, p0, Lge/L;->b:Lme/B;

    invoke-interface {v0}, Lme/B;->values()[F

    move-result-object v0

    return-object v0
.end method
