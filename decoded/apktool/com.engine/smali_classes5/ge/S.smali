.class public Lge/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/F;
.implements Ljava/io/Serializable;


# static fields
.field public static final e:J = -0xe5a57018b0af8beL


# instance fields
.field public final b:Lme/F;

.field public transient c:Lse/d;

.field public transient d:Lae/i;


# direct methods
.method public constructor <init>(Lme/F;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lge/S;->c:Lse/d;

    iput-object v0, p0, Lge/S;->d:Lae/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lge/S;->b:Lme/F;

    return-void
.end method

.method public static synthetic a(Lge/S;)Lme/F;
    .locals 0

    iget-object p0, p0, Lge/S;->b:Lme/F;

    return-object p0
.end method


# virtual methods
.method public B2(FSS)S
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public B8(FS)S
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public C0(F)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public L6(Lme/F;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public O(F)Z
    .locals 1

    iget-object v0, p0, Lge/S;->b:Lme/F;

    invoke-interface {v0, p1}, Lme/F;->O(F)Z

    move-result p1

    return p1
.end method

.method public Qd(Lpe/J;)Z
    .locals 1

    iget-object v0, p0, Lge/S;->b:Lme/F;

    invoke-interface {v0, p1}, Lme/F;->Qd(Lpe/J;)Z

    move-result p1

    return p1
.end method

.method public X([F)[F
    .locals 1

    iget-object v0, p0, Lge/S;->b:Lme/F;

    invoke-interface {v0, p1}, Lme/F;->X([F)[F

    move-result-object p1

    return-object p1
.end method

.method public c(F)S
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public c0([S)[S
    .locals 1

    iget-object v0, p0, Lge/S;->b:Lme/F;

    invoke-interface {v0, p1}, Lme/F;->c0([S)[S

    move-result-object p1

    return-object p1
.end method

.method public c4(FS)Z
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

    iget-object v0, p0, Lge/S;->b:Lme/F;

    invoke-interface {v0, p1}, Lme/F;->d0(Lpe/I;)Z

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p1, p0, :cond_1

    iget-object v0, p0, Lge/S;->b:Lme/F;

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

    iget-object v0, p0, Lge/S;->b:Lme/F;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public i()S
    .locals 1

    iget-object v0, p0, Lge/S;->b:Lme/F;

    invoke-interface {v0}, Lme/F;->i()S

    move-result v0

    return v0
.end method

.method public i0(S)Z
    .locals 1

    iget-object v0, p0, Lge/S;->b:Lme/F;

    invoke-interface {v0, p1}, Lme/F;->i0(S)Z

    move-result p1

    return p1
.end method

.method public ie(Lpe/J;)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lge/S;->b:Lme/F;

    invoke-interface {v0}, Lme/F;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Lhe/K;
    .locals 1

    new-instance v0, Lge/S$a;

    invoke-direct {v0, p0}, Lge/S$a;-><init>(Lge/S;)V

    return-object v0
.end method

.method public j()[F
    .locals 1

    iget-object v0, p0, Lge/S;->b:Lme/F;

    invoke-interface {v0}, Lme/F;->j()[F

    move-result-object v0

    return-object v0
.end method

.method public k()Lae/i;
    .locals 1

    iget-object v0, p0, Lge/S;->d:Lae/i;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/S;->b:Lme/F;

    invoke-interface {v0}, Lme/F;->k()Lae/i;

    move-result-object v0

    invoke-static {v0}, Lae/c;->h1(Lae/i;)Lae/i;

    move-result-object v0

    iput-object v0, p0, Lge/S;->d:Lae/i;

    :cond_0
    iget-object v0, p0, Lge/S;->d:Lae/i;

    return-object v0
.end method

.method public keySet()Lse/d;
    .locals 1

    iget-object v0, p0, Lge/S;->c:Lse/d;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/S;->b:Lme/F;

    invoke-interface {v0}, Lme/F;->keySet()Lse/d;

    move-result-object v0

    invoke-static {v0}, Lae/c;->D2(Lse/d;)Lse/d;

    move-result-object v0

    iput-object v0, p0, Lge/S;->c:Lse/d;

    :cond_0
    iget-object v0, p0, Lge/S;->c:Lse/d;

    return-object v0
.end method

.method public l()F
    .locals 1

    iget-object v0, p0, Lge/S;->b:Lme/F;

    invoke-interface {v0}, Lme/F;->l()F

    move-result v0

    return v0
.end method

.method public o0(Lpe/t0;)Z
    .locals 1

    iget-object v0, p0, Lge/S;->b:Lme/F;

    invoke-interface {v0, p1}, Lme/F;->o0(Lpe/t0;)Z

    move-result p1

    return p1
.end method

.method public p0(F)S
    .locals 1

    iget-object v0, p0, Lge/S;->b:Lme/F;

    invoke-interface {v0, p1}, Lme/F;->p0(F)S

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

    iget-object v0, p0, Lge/S;->b:Lme/F;

    invoke-interface {v0}, Lme/F;->size()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lge/S;->b:Lme/F;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public values()[S
    .locals 1

    iget-object v0, p0, Lge/S;->b:Lme/F;

    invoke-interface {v0}, Lme/F;->values()[S

    move-result-object v0

    return-object v0
.end method

.method public zd(FS)S
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
