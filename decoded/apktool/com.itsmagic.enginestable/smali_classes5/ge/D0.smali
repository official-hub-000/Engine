.class public Lge/D0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/f0;
.implements Ljava/io/Serializable;


# static fields
.field public static final e:J = -0xe5a57018b0af8beL


# instance fields
.field public final b:Lme/f0;

.field public transient c:Lse/g;

.field public transient d:Lae/a;


# direct methods
.method public constructor <init>(Lme/f0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lge/D0;->c:Lse/g;

    iput-object v0, p0, Lge/D0;->d:Lae/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lge/D0;->b:Lme/f0;

    return-void
.end method

.method public static synthetic a(Lge/D0;)Lme/f0;
    .locals 0

    iget-object p0, p0, Lge/D0;->b:Lme/f0;

    return-object p0
.end method


# virtual methods
.method public E0(S)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public F4(SB)B
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public G(S)Z
    .locals 1

    iget-object v0, p0, Lge/D0;->b:Lme/f0;

    invoke-interface {v0, p1}, Lme/f0;->G(S)Z

    move-result p1

    return p1
.end method

.method public S([S)[S
    .locals 1

    iget-object v0, p0, Lge/D0;->b:Lme/f0;

    invoke-interface {v0, p1}, Lme/f0;->S([S)[S

    move-result-object p1

    return-object p1
.end method

.method public S4(SB)B
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public U([B)[B
    .locals 1

    iget-object v0, p0, Lge/D0;->b:Lme/f0;

    invoke-interface {v0, p1}, Lme/f0;->U([B)[B

    move-result-object p1

    return-object p1
.end method

.method public Z3(Lme/f0;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public ca(Lpe/m0;)Z
    .locals 1

    iget-object v0, p0, Lge/D0;->b:Lme/f0;

    invoke-interface {v0, p1}, Lme/f0;->ca(Lpe/m0;)Z

    move-result p1

    return p1
.end method

.method public clear()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public d(S)B
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p1, p0, :cond_1

    iget-object v0, p0, Lge/D0;->b:Lme/f0;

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

.method public g0(Lpe/h;)Z
    .locals 1

    iget-object v0, p0, Lge/D0;->b:Lme/f0;

    invoke-interface {v0, p1}, Lme/f0;->g0(Lpe/h;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lge/D0;->b:Lme/f0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public i()B
    .locals 1

    iget-object v0, p0, Lge/D0;->b:Lme/f0;

    invoke-interface {v0}, Lme/f0;->i()B

    move-result v0

    return v0
.end method

.method public ia(SBB)B
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lge/D0;->b:Lme/f0;

    invoke-interface {v0}, Lme/f0;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Lhe/n0;
    .locals 1

    new-instance v0, Lge/D0$a;

    invoke-direct {v0, p0}, Lge/D0$a;-><init>(Lge/D0;)V

    return-object v0
.end method

.method public j()[S
    .locals 1

    iget-object v0, p0, Lge/D0;->b:Lme/f0;

    invoke-interface {v0}, Lme/f0;->j()[S

    move-result-object v0

    return-object v0
.end method

.method public k()Lae/a;
    .locals 1

    iget-object v0, p0, Lge/D0;->d:Lae/a;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/D0;->b:Lme/f0;

    invoke-interface {v0}, Lme/f0;->k()Lae/a;

    move-result-object v0

    invoke-static {v0}, Lae/c;->b1(Lae/a;)Lae/a;

    move-result-object v0

    iput-object v0, p0, Lge/D0;->d:Lae/a;

    :cond_0
    iget-object v0, p0, Lge/D0;->d:Lae/a;

    return-object v0
.end method

.method public k0(S)B
    .locals 1

    iget-object v0, p0, Lge/D0;->b:Lme/f0;

    invoke-interface {v0, p1}, Lme/f0;->k0(S)B

    move-result p1

    return p1
.end method

.method public keySet()Lse/g;
    .locals 1

    iget-object v0, p0, Lge/D0;->c:Lse/g;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/D0;->b:Lme/f0;

    invoke-interface {v0}, Lme/f0;->keySet()Lse/g;

    move-result-object v0

    invoke-static {v0}, Lae/c;->G2(Lse/g;)Lse/g;

    move-result-object v0

    iput-object v0, p0, Lge/D0;->c:Lse/g;

    :cond_0
    iget-object v0, p0, Lge/D0;->c:Lse/g;

    return-object v0
.end method

.method public l()S
    .locals 1

    iget-object v0, p0, Lge/D0;->b:Lme/f0;

    invoke-interface {v0}, Lme/f0;->l()S

    move-result v0

    return v0
.end method

.method public md(Lpe/m0;)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public o(Lce/a;)V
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
            "Ljava/lang/Byte;",
            ">;)V"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public rc(SB)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lge/D0;->b:Lme/f0;

    invoke-interface {v0}, Lme/f0;->size()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lge/D0;->b:Lme/f0;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public values()[B
    .locals 1

    iget-object v0, p0, Lge/D0;->b:Lme/f0;

    invoke-interface {v0}, Lme/f0;->values()[B

    move-result-object v0

    return-object v0
.end method

.method public x(B)Z
    .locals 1

    iget-object v0, p0, Lge/D0;->b:Lme/f0;

    invoke-interface {v0, p1}, Lme/f0;->x(B)Z

    move-result p1

    return p1
.end method

.method public z(Lpe/t0;)Z
    .locals 1

    iget-object v0, p0, Lge/D0;->b:Lme/f0;

    invoke-interface {v0, p1}, Lme/f0;->z(Lpe/t0;)Z

    move-result p1

    return p1
.end method
