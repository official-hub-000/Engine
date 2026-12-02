.class public Lge/E0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/g0;
.implements Ljava/io/Serializable;


# static fields
.field public static final e:J = -0xe5a57018b0af8beL


# instance fields
.field public final b:Lme/g0;

.field public transient c:Lse/g;

.field public transient d:Lae/b;


# direct methods
.method public constructor <init>(Lme/g0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lge/E0;->c:Lse/g;

    iput-object v0, p0, Lge/E0;->d:Lae/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lge/E0;->b:Lme/g0;

    return-void
.end method

.method public static synthetic a(Lge/E0;)Lme/g0;
    .locals 0

    iget-object p0, p0, Lge/E0;->b:Lme/g0;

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

    iget-object v0, p0, Lge/E0;->b:Lme/g0;

    invoke-interface {v0, p1}, Lme/g0;->G(S)Z

    move-result p1

    return p1
.end method

.method public Ic(SC)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public M2(Lme/g0;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public S([S)[S
    .locals 1

    iget-object v0, p0, Lge/E0;->b:Lme/g0;

    invoke-interface {v0, p1}, Lme/g0;->S([S)[S

    move-result-object p1

    return-object p1
.end method

.method public T([C)[C
    .locals 1

    iget-object v0, p0, Lge/E0;->b:Lme/g0;

    invoke-interface {v0, p1}, Lme/g0;->T([C)[C

    move-result-object p1

    return-object p1
.end method

.method public U4(SC)C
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

.method public d(S)C
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p1, p0, :cond_1

    iget-object v0, p0, Lge/E0;->b:Lme/g0;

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

.method public h(Lce/b;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public h0(Lpe/q;)Z
    .locals 1

    iget-object v0, p0, Lge/E0;->b:Lme/g0;

    invoke-interface {v0, p1}, Lme/g0;->h0(Lpe/q;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lge/E0;->b:Lme/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public i()C
    .locals 1

    iget-object v0, p0, Lge/E0;->b:Lme/g0;

    invoke-interface {v0}, Lme/g0;->i()C

    move-result v0

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lge/E0;->b:Lme/g0;

    invoke-interface {v0}, Lme/g0;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Lhe/o0;
    .locals 1

    new-instance v0, Lge/E0$a;

    invoke-direct {v0, p0}, Lge/E0$a;-><init>(Lge/E0;)V

    return-object v0
.end method

.method public j()[S
    .locals 1

    iget-object v0, p0, Lge/E0;->b:Lme/g0;

    invoke-interface {v0}, Lme/g0;->j()[S

    move-result-object v0

    return-object v0
.end method

.method public k()Lae/b;
    .locals 1

    iget-object v0, p0, Lge/E0;->d:Lae/b;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/E0;->b:Lme/g0;

    invoke-interface {v0}, Lme/g0;->k()Lae/b;

    move-result-object v0

    invoke-static {v0}, Lae/c;->c1(Lae/b;)Lae/b;

    move-result-object v0

    iput-object v0, p0, Lge/E0;->d:Lae/b;

    :cond_0
    iget-object v0, p0, Lge/E0;->d:Lae/b;

    return-object v0
.end method

.method public k0(S)C
    .locals 1

    iget-object v0, p0, Lge/E0;->b:Lme/g0;

    invoke-interface {v0, p1}, Lme/g0;->k0(S)C

    move-result p1

    return p1
.end method

.method public keySet()Lse/g;
    .locals 1

    iget-object v0, p0, Lge/E0;->c:Lse/g;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/E0;->b:Lme/g0;

    invoke-interface {v0}, Lme/g0;->keySet()Lse/g;

    move-result-object v0

    invoke-static {v0}, Lae/c;->G2(Lse/g;)Lse/g;

    move-result-object v0

    iput-object v0, p0, Lge/E0;->c:Lse/g;

    :cond_0
    iget-object v0, p0, Lge/E0;->c:Lse/g;

    return-object v0
.end method

.method public l()S
    .locals 1

    iget-object v0, p0, Lge/E0;->b:Lme/g0;

    invoke-interface {v0}, Lme/g0;->l()S

    move-result v0

    return v0
.end method

.method public m9(Lpe/n0;)Z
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
            "Ljava/lang/Character;",
            ">;)V"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public q3(Lpe/n0;)Z
    .locals 1

    iget-object v0, p0, Lge/E0;->b:Lme/g0;

    invoke-interface {v0, p1}, Lme/g0;->q3(Lpe/n0;)Z

    move-result p1

    return p1
.end method

.method public s4(SC)C
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lge/E0;->b:Lme/g0;

    invoke-interface {v0}, Lme/g0;->size()I

    move-result v0

    return v0
.end method

.method public t8(SCC)C
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lge/E0;->b:Lme/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public values()[C
    .locals 1

    iget-object v0, p0, Lge/E0;->b:Lme/g0;

    invoke-interface {v0}, Lme/g0;->values()[C

    move-result-object v0

    return-object v0
.end method

.method public w(C)Z
    .locals 1

    iget-object v0, p0, Lge/E0;->b:Lme/g0;

    invoke-interface {v0, p1}, Lme/g0;->w(C)Z

    move-result p1

    return p1
.end method

.method public z(Lpe/t0;)Z
    .locals 1

    iget-object v0, p0, Lge/E0;->b:Lme/g0;

    invoke-interface {v0, p1}, Lme/g0;->z(Lpe/t0;)Z

    move-result p1

    return p1
.end method
