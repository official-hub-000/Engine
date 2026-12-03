.class public Lge/I0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/j0;
.implements Ljava/io/Serializable;


# static fields
.field public static final e:J = -0xe5a57018b0af8beL


# instance fields
.field public final b:Lme/j0;

.field public transient c:Lse/g;

.field public transient d:Lae/g;


# direct methods
.method public constructor <init>(Lme/j0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lge/I0;->c:Lse/g;

    iput-object v0, p0, Lge/I0;->d:Lae/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lge/I0;->b:Lme/j0;

    return-void
.end method

.method public static synthetic a(Lge/I0;)Lme/j0;
    .locals 0

    iget-object p0, p0, Lge/I0;->b:Lme/j0;

    return-object p0
.end method


# virtual methods
.method public E0(S)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public G(S)Z
    .locals 1

    iget-object v0, p0, Lge/I0;->b:Lme/j0;

    invoke-interface {v0, p1}, Lme/j0;->G(S)Z

    move-result p1

    return p1
.end method

.method public L7(Lpe/q0;)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public R2(SII)I
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public S([S)[S
    .locals 1

    iget-object v0, p0, Lge/I0;->b:Lme/j0;

    invoke-interface {v0, p1}, Lme/j0;->S([S)[S

    move-result-object p1

    return-object p1
.end method

.method public Y([I)[I
    .locals 1

    iget-object v0, p0, Lge/I0;->b:Lme/j0;

    invoke-interface {v0, p1}, Lme/j0;->Y([I)[I

    move-result-object p1

    return-object p1
.end method

.method public clear()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public d(S)I
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p1, p0, :cond_1

    iget-object v0, p0, Lge/I0;->b:Lme/j0;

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

    iget-object v0, p0, Lge/I0;->b:Lme/j0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public i()I
    .locals 1

    iget-object v0, p0, Lge/I0;->b:Lme/j0;

    invoke-interface {v0}, Lme/j0;->i()I

    move-result v0

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lge/I0;->b:Lme/j0;

    invoke-interface {v0}, Lme/j0;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Lhe/r0;
    .locals 1

    new-instance v0, Lge/I0$a;

    invoke-direct {v0, p0}, Lge/I0$a;-><init>(Lge/I0;)V

    return-object v0
.end method

.method public j()[S
    .locals 1

    iget-object v0, p0, Lge/I0;->b:Lme/j0;

    invoke-interface {v0}, Lme/j0;->j()[S

    move-result-object v0

    return-object v0
.end method

.method public j7(Lme/j0;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public k()Lae/g;
    .locals 1

    iget-object v0, p0, Lge/I0;->d:Lae/g;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/I0;->b:Lme/j0;

    invoke-interface {v0}, Lme/j0;->k()Lae/g;

    move-result-object v0

    invoke-static {v0}, Lae/c;->f1(Lae/g;)Lae/g;

    move-result-object v0

    iput-object v0, p0, Lge/I0;->d:Lae/g;

    :cond_0
    iget-object v0, p0, Lge/I0;->d:Lae/g;

    return-object v0
.end method

.method public k0(S)I
    .locals 1

    iget-object v0, p0, Lge/I0;->b:Lme/j0;

    invoke-interface {v0, p1}, Lme/j0;->k0(S)I

    move-result p1

    return p1
.end method

.method public keySet()Lse/g;
    .locals 1

    iget-object v0, p0, Lge/I0;->c:Lse/g;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/I0;->b:Lme/j0;

    invoke-interface {v0}, Lme/j0;->keySet()Lse/g;

    move-result-object v0

    invoke-static {v0}, Lae/c;->G2(Lse/g;)Lse/g;

    move-result-object v0

    iput-object v0, p0, Lge/I0;->c:Lse/g;

    :cond_0
    iget-object v0, p0, Lge/I0;->c:Lse/g;

    return-object v0
.end method

.method public l()S
    .locals 1

    iget-object v0, p0, Lge/I0;->b:Lme/j0;

    invoke-interface {v0}, Lme/j0;->l()S

    move-result v0

    return v0
.end method

.method public l0(Lpe/S;)Z
    .locals 1

    iget-object v0, p0, Lge/I0;->b:Lme/j0;

    invoke-interface {v0, p1}, Lme/j0;->l0(Lpe/S;)Z

    move-result p1

    return p1
.end method

.method public m4(SI)I
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public m5(SI)I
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
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public r6(Lpe/q0;)Z
    .locals 1

    iget-object v0, p0, Lge/I0;->b:Lme/j0;

    invoke-interface {v0, p1}, Lme/j0;->r6(Lpe/q0;)Z

    move-result p1

    return p1
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lge/I0;->b:Lme/j0;

    invoke-interface {v0}, Lme/j0;->size()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lge/I0;->b:Lme/j0;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public values()[I
    .locals 1

    iget-object v0, p0, Lge/I0;->b:Lme/j0;

    invoke-interface {v0}, Lme/j0;->values()[I

    move-result-object v0

    return-object v0
.end method

.method public y(I)Z
    .locals 1

    iget-object v0, p0, Lge/I0;->b:Lme/j0;

    invoke-interface {v0, p1}, Lme/j0;->y(I)Z

    move-result p1

    return p1
.end method

.method public z(Lpe/t0;)Z
    .locals 1

    iget-object v0, p0, Lge/I0;->b:Lme/j0;

    invoke-interface {v0, p1}, Lme/j0;->z(Lpe/t0;)Z

    move-result p1

    return p1
.end method

.method public zc(SI)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
