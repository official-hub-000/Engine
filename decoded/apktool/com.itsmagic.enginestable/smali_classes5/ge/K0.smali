.class public Lge/K0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/k0;
.implements Ljava/io/Serializable;


# static fields
.field public static final e:J = -0xe5a57018b0af8beL


# instance fields
.field public final b:Lme/k0;

.field public transient c:Lse/g;

.field public transient d:Lae/h;


# direct methods
.method public constructor <init>(Lme/k0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lge/K0;->c:Lse/g;

    iput-object v0, p0, Lge/K0;->d:Lae/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lge/K0;->b:Lme/k0;

    return-void
.end method

.method public static synthetic a(Lge/K0;)Lme/k0;
    .locals 0

    iget-object p0, p0, Lge/K0;->b:Lme/k0;

    return-object p0
.end method


# virtual methods
.method public A(J)Z
    .locals 1

    iget-object v0, p0, Lge/K0;->b:Lme/k0;

    invoke-interface {v0, p1, p2}, Lme/k0;->A(J)Z

    move-result p1

    return p1
.end method

.method public A5(Lpe/r0;)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public E0(S)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public G(S)Z
    .locals 1

    iget-object v0, p0, Lge/K0;->b:Lme/k0;

    invoke-interface {v0, p1}, Lme/k0;->G(S)Z

    move-result p1

    return p1
.end method

.method public R3(SJJ)J
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public S([S)[S
    .locals 1

    iget-object v0, p0, Lge/K0;->b:Lme/k0;

    invoke-interface {v0, p1}, Lme/k0;->S([S)[S

    move-result-object p1

    return-object p1
.end method

.method public a0([J)[J
    .locals 1

    iget-object v0, p0, Lge/K0;->b:Lme/k0;

    invoke-interface {v0, p1}, Lme/k0;->a0([J)[J

    move-result-object p1

    return-object p1
.end method

.method public clear()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public d(S)J
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p1, p0, :cond_1

    iget-object v0, p0, Lge/K0;->b:Lme/k0;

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

.method public f0(Lpe/b0;)Z
    .locals 1

    iget-object v0, p0, Lge/K0;->b:Lme/k0;

    invoke-interface {v0, p1}, Lme/k0;->f0(Lpe/b0;)Z

    move-result p1

    return p1
.end method

.method public g(Lce/f;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public h9(Lpe/r0;)Z
    .locals 1

    iget-object v0, p0, Lge/K0;->b:Lme/k0;

    invoke-interface {v0, p1}, Lme/k0;->h9(Lpe/r0;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lge/K0;->b:Lme/k0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public i()J
    .locals 2

    iget-object v0, p0, Lge/K0;->b:Lme/k0;

    invoke-interface {v0}, Lme/k0;->i()J

    move-result-wide v0

    return-wide v0
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lge/K0;->b:Lme/k0;

    invoke-interface {v0}, Lme/k0;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Lhe/t0;
    .locals 1

    new-instance v0, Lge/K0$a;

    invoke-direct {v0, p0}, Lge/K0$a;-><init>(Lge/K0;)V

    return-object v0
.end method

.method public j()[S
    .locals 1

    iget-object v0, p0, Lge/K0;->b:Lme/k0;

    invoke-interface {v0}, Lme/k0;->j()[S

    move-result-object v0

    return-object v0
.end method

.method public ja(Lme/k0;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public k()Lae/h;
    .locals 1

    iget-object v0, p0, Lge/K0;->d:Lae/h;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/K0;->b:Lme/k0;

    invoke-interface {v0}, Lme/k0;->k()Lae/h;

    move-result-object v0

    invoke-static {v0}, Lae/c;->g1(Lae/h;)Lae/h;

    move-result-object v0

    iput-object v0, p0, Lge/K0;->d:Lae/h;

    :cond_0
    iget-object v0, p0, Lge/K0;->d:Lae/h;

    return-object v0
.end method

.method public k0(S)J
    .locals 2

    iget-object v0, p0, Lge/K0;->b:Lme/k0;

    invoke-interface {v0, p1}, Lme/k0;->k0(S)J

    move-result-wide v0

    return-wide v0
.end method

.method public keySet()Lse/g;
    .locals 1

    iget-object v0, p0, Lge/K0;->c:Lse/g;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/K0;->b:Lme/k0;

    invoke-interface {v0}, Lme/k0;->keySet()Lse/g;

    move-result-object v0

    invoke-static {v0}, Lae/c;->G2(Lse/g;)Lse/g;

    move-result-object v0

    iput-object v0, p0, Lge/K0;->c:Lse/g;

    :cond_0
    iget-object v0, p0, Lge/K0;->c:Lse/g;

    return-object v0
.end method

.method public l()S
    .locals 1

    iget-object v0, p0, Lge/K0;->b:Lme/k0;

    invoke-interface {v0}, Lme/k0;->l()S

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
            "+",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public q4(SJ)J
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public r5(SJ)J
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lge/K0;->b:Lme/k0;

    invoke-interface {v0}, Lme/k0;->size()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lge/K0;->b:Lme/k0;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public values()[J
    .locals 1

    iget-object v0, p0, Lge/K0;->b:Lme/k0;

    invoke-interface {v0}, Lme/k0;->values()[J

    move-result-object v0

    return-object v0
.end method

.method public yc(SJ)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public z(Lpe/t0;)Z
    .locals 1

    iget-object v0, p0, Lge/K0;->b:Lme/k0;

    invoke-interface {v0, p1}, Lme/k0;->z(Lpe/t0;)Z

    move-result p1

    return p1
.end method
