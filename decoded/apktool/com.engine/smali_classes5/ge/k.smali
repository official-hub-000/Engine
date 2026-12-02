.class public Lge/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/h;
.implements Ljava/io/Serializable;


# static fields
.field public static final e:J = -0xe5a57018b0af8beL


# instance fields
.field public final b:Lme/h;

.field public transient c:Lse/a;

.field public transient d:Lae/i;


# direct methods
.method public constructor <init>(Lme/h;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lge/k;->c:Lse/a;

    iput-object v0, p0, Lge/k;->d:Lae/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lge/k;->b:Lme/h;

    return-void
.end method

.method public static synthetic a(Lge/k;)Lme/h;
    .locals 0

    iget-object p0, p0, Lge/k;->b:Lme/h;

    return-object p0
.end method


# virtual methods
.method public A0(B)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public F(Lpe/h;)Z
    .locals 1

    iget-object v0, p0, Lge/k;->b:Lme/h;

    invoke-interface {v0, p1}, Lme/h;->F(Lpe/h;)Z

    move-result p1

    return p1
.end method

.method public L(B)Z
    .locals 1

    iget-object v0, p0, Lge/k;->b:Lme/h;

    invoke-interface {v0, p1}, Lme/h;->L(B)Z

    move-result p1

    return p1
.end method

.method public M5(BS)S
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public Mb(BS)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public N7(Lpe/i;)Z
    .locals 1

    iget-object v0, p0, Lge/k;->b:Lme/h;

    invoke-interface {v0, p1}, Lme/h;->N7(Lpe/i;)Z

    move-result p1

    return p1
.end method

.method public R([B)[B
    .locals 1

    iget-object v0, p0, Lge/k;->b:Lme/h;

    invoke-interface {v0, p1}, Lme/h;->R([B)[B

    move-result-object p1

    return-object p1
.end method

.method public R4(BS)S
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public U8(BSS)S
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public c0([S)[S
    .locals 1

    iget-object v0, p0, Lge/k;->b:Lme/h;

    invoke-interface {v0, p1}, Lme/h;->c0([S)[S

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

    iget-object v0, p0, Lge/k;->b:Lme/h;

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

    iget-object v0, p0, Lge/k;->b:Lme/h;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public i()S
    .locals 1

    iget-object v0, p0, Lge/k;->b:Lme/h;

    invoke-interface {v0}, Lme/h;->i()S

    move-result v0

    return v0
.end method

.method public i0(S)Z
    .locals 1

    iget-object v0, p0, Lge/k;->b:Lme/h;

    invoke-interface {v0, p1}, Lme/h;->i0(S)Z

    move-result p1

    return p1
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lge/k;->b:Lme/h;

    invoke-interface {v0}, Lme/h;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Lhe/j;
    .locals 1

    new-instance v0, Lge/k$a;

    invoke-direct {v0, p0}, Lge/k$a;-><init>(Lge/k;)V

    return-object v0
.end method

.method public j()[B
    .locals 1

    iget-object v0, p0, Lge/k;->b:Lme/h;

    invoke-interface {v0}, Lme/h;->j()[B

    move-result-object v0

    return-object v0
.end method

.method public k()Lae/i;
    .locals 1

    iget-object v0, p0, Lge/k;->d:Lae/i;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/k;->b:Lme/h;

    invoke-interface {v0}, Lme/h;->k()Lae/i;

    move-result-object v0

    invoke-static {v0}, Lae/c;->h1(Lae/i;)Lae/i;

    move-result-object v0

    iput-object v0, p0, Lge/k;->d:Lae/i;

    :cond_0
    iget-object v0, p0, Lge/k;->d:Lae/i;

    return-object v0
.end method

.method public keySet()Lse/a;
    .locals 1

    iget-object v0, p0, Lge/k;->c:Lse/a;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/k;->b:Lme/h;

    invoke-interface {v0}, Lme/h;->keySet()Lse/a;

    move-result-object v0

    invoke-static {v0}, Lae/c;->A2(Lse/a;)Lse/a;

    move-result-object v0

    iput-object v0, p0, Lge/k;->c:Lse/a;

    :cond_0
    iget-object v0, p0, Lge/k;->c:Lse/a;

    return-object v0
.end method

.method public l()B
    .locals 1

    iget-object v0, p0, Lge/k;->b:Lme/h;

    invoke-interface {v0}, Lme/h;->l()B

    move-result v0

    return v0
.end method

.method public l5(Lme/h;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public m(B)S
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public o0(Lpe/t0;)Z
    .locals 1

    iget-object v0, p0, Lge/k;->b:Lme/h;

    invoke-interface {v0, p1}, Lme/h;->o0(Lpe/t0;)Z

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
            "Ljava/lang/Byte;",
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

.method public q0(B)S
    .locals 1

    iget-object v0, p0, Lge/k;->b:Lme/h;

    invoke-interface {v0, p1}, Lme/h;->q0(B)S

    move-result p1

    return p1
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lge/k;->b:Lme/h;

    invoke-interface {v0}, Lme/h;->size()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lge/k;->b:Lme/h;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public values()[S
    .locals 1

    iget-object v0, p0, Lge/k;->b:Lme/h;

    invoke-interface {v0}, Lme/h;->values()[S

    move-result-object v0

    return-object v0
.end method

.method public x8(Lpe/i;)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
