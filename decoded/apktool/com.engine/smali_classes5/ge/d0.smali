.class public Lge/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/N;
.implements Ljava/io/Serializable;


# static fields
.field public static final e:J = -0xe5a57018b0af8beL


# instance fields
.field public final b:Lme/N;

.field public transient c:Lse/e;

.field public transient d:Lae/i;


# direct methods
.method public constructor <init>(Lme/N;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lge/d0;->c:Lse/e;

    iput-object v0, p0, Lge/d0;->d:Lae/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lge/d0;->b:Lme/N;

    return-void
.end method

.method public static synthetic a(Lge/d0;)Lme/N;
    .locals 0

    iget-object p0, p0, Lge/d0;->b:Lme/N;

    return-object p0
.end method


# virtual methods
.method public B0(I)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public B7(IS)S
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public Hb(Lpe/T;)Z
    .locals 1

    iget-object v0, p0, Lge/d0;->b:Lme/N;

    invoke-interface {v0, p1}, Lme/N;->Hb(Lpe/T;)Z

    move-result p1

    return p1
.end method

.method public N(I)Z
    .locals 1

    iget-object v0, p0, Lge/d0;->b:Lme/N;

    invoke-interface {v0, p1}, Lme/N;->N(I)Z

    move-result p1

    return p1
.end method

.method public Va(IS)S
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public Y5(Lme/N;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public Z([I)[I
    .locals 1

    iget-object v0, p0, Lge/d0;->b:Lme/N;

    invoke-interface {v0, p1}, Lme/N;->Z([I)[I

    move-result-object p1

    return-object p1
.end method

.method public c0([S)[S
    .locals 1

    iget-object v0, p0, Lge/d0;->b:Lme/N;

    invoke-interface {v0, p1}, Lme/N;->c0([S)[S

    move-result-object p1

    return-object p1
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

    iget-object v0, p0, Lge/d0;->b:Lme/N;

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

.method public get(I)S
    .locals 1

    iget-object v0, p0, Lge/d0;->b:Lme/N;

    invoke-interface {v0, p1}, Lme/N;->get(I)S

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lge/d0;->b:Lme/N;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public i()S
    .locals 1

    iget-object v0, p0, Lge/d0;->b:Lme/N;

    invoke-interface {v0}, Lme/N;->i()S

    move-result v0

    return v0
.end method

.method public i0(S)Z
    .locals 1

    iget-object v0, p0, Lge/d0;->b:Lme/N;

    invoke-interface {v0, p1}, Lme/N;->i0(S)Z

    move-result p1

    return p1
.end method

.method public ib(ISS)S
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lge/d0;->b:Lme/N;

    invoke-interface {v0}, Lme/N;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Lhe/U;
    .locals 1

    new-instance v0, Lge/d0$a;

    invoke-direct {v0, p0}, Lge/d0$a;-><init>(Lge/d0;)V

    return-object v0
.end method

.method public j()[I
    .locals 1

    iget-object v0, p0, Lge/d0;->b:Lme/N;

    invoke-interface {v0}, Lme/N;->j()[I

    move-result-object v0

    return-object v0
.end method

.method public k()Lae/i;
    .locals 1

    iget-object v0, p0, Lge/d0;->d:Lae/i;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/d0;->b:Lme/N;

    invoke-interface {v0}, Lme/N;->k()Lae/i;

    move-result-object v0

    invoke-static {v0}, Lae/c;->h1(Lae/i;)Lae/i;

    move-result-object v0

    iput-object v0, p0, Lge/d0;->d:Lae/i;

    :cond_0
    iget-object v0, p0, Lge/d0;->d:Lae/i;

    return-object v0
.end method

.method public keySet()Lse/e;
    .locals 1

    iget-object v0, p0, Lge/d0;->c:Lse/e;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/d0;->b:Lme/N;

    invoke-interface {v0}, Lme/N;->keySet()Lse/e;

    move-result-object v0

    invoke-static {v0}, Lae/c;->E2(Lse/e;)Lse/e;

    move-result-object v0

    iput-object v0, p0, Lge/d0;->c:Lse/e;

    :cond_0
    iget-object v0, p0, Lge/d0;->c:Lse/e;

    return-object v0
.end method

.method public l()I
    .locals 1

    iget-object v0, p0, Lge/d0;->b:Lme/N;

    invoke-interface {v0}, Lme/N;->l()I

    move-result v0

    return v0
.end method

.method public lc(Lpe/T;)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public m8(IS)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public o0(Lpe/t0;)Z
    .locals 1

    iget-object v0, p0, Lge/d0;->b:Lme/N;

    invoke-interface {v0, p1}, Lme/N;->o0(Lpe/t0;)Z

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
            "Ljava/lang/Integer;",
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

.method public remove(I)S
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lge/d0;->b:Lme/N;

    invoke-interface {v0}, Lme/N;->size()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lge/d0;->b:Lme/N;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u(Lpe/S;)Z
    .locals 1

    iget-object v0, p0, Lge/d0;->b:Lme/N;

    invoke-interface {v0, p1}, Lme/N;->u(Lpe/S;)Z

    move-result p1

    return p1
.end method

.method public values()[S
    .locals 1

    iget-object v0, p0, Lge/d0;->b:Lme/N;

    invoke-interface {v0}, Lme/N;->values()[S

    move-result-object v0

    return-object v0
.end method
