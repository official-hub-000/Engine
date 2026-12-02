.class public Lge/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/p;
.implements Ljava/io/Serializable;


# static fields
.field public static final e:J = -0xe5a57018b0af8beL


# instance fields
.field public final b:Lme/p;

.field public transient c:Lse/b;

.field public transient d:Lae/i;


# direct methods
.method public constructor <init>(Lme/p;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lge/v;->c:Lse/b;

    iput-object v0, p0, Lge/v;->d:Lae/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lge/v;->b:Lme/p;

    return-void
.end method

.method public static synthetic a(Lge/v;)Lme/p;
    .locals 0

    iget-object p0, p0, Lge/v;->b:Lme/p;

    return-object p0
.end method


# virtual methods
.method public D2(CS)S
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public F9(CSS)S
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public H(Lpe/q;)Z
    .locals 1

    iget-object v0, p0, Lge/v;->b:Lme/p;

    invoke-interface {v0, p1}, Lme/p;->H(Lpe/q;)Z

    move-result p1

    return p1
.end method

.method public Ja(Lpe/r;)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public Jd(Lme/p;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public K(C)Z
    .locals 1

    iget-object v0, p0, Lge/v;->b:Lme/p;

    invoke-interface {v0, p1}, Lme/p;->K(C)Z

    move-result p1

    return p1
.end method

.method public O5(Lpe/r;)Z
    .locals 1

    iget-object v0, p0, Lge/v;->b:Lme/p;

    invoke-interface {v0, p1}, Lme/p;->O5(Lpe/r;)Z

    move-result p1

    return p1
.end method

.method public P([C)[C
    .locals 1

    iget-object v0, p0, Lge/v;->b:Lme/p;

    invoke-interface {v0, p1}, Lme/p;->P([C)[C

    move-result-object p1

    return-object p1
.end method

.method public a4(CS)S
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public b(C)S
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public c0([S)[S
    .locals 1

    iget-object v0, p0, Lge/v;->b:Lme/p;

    invoke-interface {v0, p1}, Lme/p;->c0([S)[S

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

    iget-object v0, p0, Lge/v;->b:Lme/p;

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

    iget-object v0, p0, Lge/v;->b:Lme/p;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public i()S
    .locals 1

    iget-object v0, p0, Lge/v;->b:Lme/p;

    invoke-interface {v0}, Lme/p;->i()S

    move-result v0

    return v0
.end method

.method public i0(S)Z
    .locals 1

    iget-object v0, p0, Lge/v;->b:Lme/p;

    invoke-interface {v0, p1}, Lme/p;->i0(S)Z

    move-result p1

    return p1
.end method

.method public ic(CS)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lge/v;->b:Lme/p;

    invoke-interface {v0}, Lme/p;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Lhe/s;
    .locals 1

    new-instance v0, Lge/v$a;

    invoke-direct {v0, p0}, Lge/v$a;-><init>(Lge/v;)V

    return-object v0
.end method

.method public j()[C
    .locals 1

    iget-object v0, p0, Lge/v;->b:Lme/p;

    invoke-interface {v0}, Lme/p;->j()[C

    move-result-object v0

    return-object v0
.end method

.method public k()Lae/i;
    .locals 1

    iget-object v0, p0, Lge/v;->d:Lae/i;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/v;->b:Lme/p;

    invoke-interface {v0}, Lme/p;->k()Lae/i;

    move-result-object v0

    invoke-static {v0}, Lae/c;->h1(Lae/i;)Lae/i;

    move-result-object v0

    iput-object v0, p0, Lge/v;->d:Lae/i;

    :cond_0
    iget-object v0, p0, Lge/v;->d:Lae/i;

    return-object v0
.end method

.method public keySet()Lse/b;
    .locals 1

    iget-object v0, p0, Lge/v;->c:Lse/b;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/v;->b:Lme/p;

    invoke-interface {v0}, Lme/p;->keySet()Lse/b;

    move-result-object v0

    invoke-static {v0}, Lae/c;->B2(Lse/b;)Lse/b;

    move-result-object v0

    iput-object v0, p0, Lge/v;->c:Lse/b;

    :cond_0
    iget-object v0, p0, Lge/v;->c:Lse/b;

    return-object v0
.end method

.method public l()C
    .locals 1

    iget-object v0, p0, Lge/v;->b:Lme/p;

    invoke-interface {v0}, Lme/p;->l()C

    move-result v0

    return v0
.end method

.method public m0(C)S
    .locals 1

    iget-object v0, p0, Lge/v;->b:Lme/p;

    invoke-interface {v0, p1}, Lme/p;->m0(C)S

    move-result p1

    return p1
.end method

.method public o0(Lpe/t0;)Z
    .locals 1

    iget-object v0, p0, Lge/v;->b:Lme/p;

    invoke-interface {v0, p1}, Lme/p;->o0(Lpe/t0;)Z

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
            "Ljava/lang/Character;",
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

    iget-object v0, p0, Lge/v;->b:Lme/p;

    invoke-interface {v0}, Lme/p;->size()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lge/v;->b:Lme/p;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public values()[S
    .locals 1

    iget-object v0, p0, Lge/v;->b:Lme/p;

    invoke-interface {v0}, Lme/p;->values()[S

    move-result-object v0

    return-object v0
.end method

.method public z0(C)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
