.class public Lge/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/l;
.implements Ljava/io/Serializable;


# static fields
.field public static final e:J = -0xe5a57018b0af8beL


# instance fields
.field public final b:Lme/l;

.field public transient c:Lse/b;

.field public transient d:Lae/f;


# direct methods
.method public constructor <init>(Lme/l;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lge/p;->c:Lse/b;

    iput-object v0, p0, Lge/p;->d:Lae/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lge/p;->b:Lme/l;

    return-void
.end method

.method public static synthetic a(Lge/p;)Lme/l;
    .locals 0

    iget-object p0, p0, Lge/p;->b:Lme/l;

    return-object p0
.end method


# virtual methods
.method public B6(CFF)F
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public C(F)Z
    .locals 1

    iget-object v0, p0, Lge/p;->b:Lme/l;

    invoke-interface {v0, p1}, Lme/l;->C(F)Z

    move-result p1

    return p1
.end method

.method public E(Lpe/I;)Z
    .locals 1

    iget-object v0, p0, Lge/p;->b:Lme/l;

    invoke-interface {v0, p1}, Lme/l;->E(Lpe/I;)Z

    move-result p1

    return p1
.end method

.method public H(Lpe/q;)Z
    .locals 1

    iget-object v0, p0, Lge/p;->b:Lme/l;

    invoke-interface {v0, p1}, Lme/l;->H(Lpe/q;)Z

    move-result p1

    return p1
.end method

.method public K(C)Z
    .locals 1

    iget-object v0, p0, Lge/p;->b:Lme/l;

    invoke-interface {v0, p1}, Lme/l;->K(C)Z

    move-result p1

    return p1
.end method

.method public N5(Lme/l;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public P([C)[C
    .locals 1

    iget-object v0, p0, Lge/p;->b:Lme/l;

    invoke-interface {v0, p1}, Lme/l;->P([C)[C

    move-result-object p1

    return-object p1
.end method

.method public W([F)[F
    .locals 1

    iget-object v0, p0, Lge/p;->b:Lme/l;

    invoke-interface {v0, p1}, Lme/l;->W([F)[F

    move-result-object p1

    return-object p1
.end method

.method public b(C)F
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public bc(CF)Z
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

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p1, p0, :cond_1

    iget-object v0, p0, Lge/p;->b:Lme/l;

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

    iget-object v0, p0, Lge/p;->b:Lme/l;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public i()F
    .locals 1

    iget-object v0, p0, Lge/p;->b:Lme/l;

    invoke-interface {v0}, Lme/l;->i()F

    move-result v0

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lge/p;->b:Lme/l;

    invoke-interface {v0}, Lme/l;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Lhe/n;
    .locals 1

    new-instance v0, Lge/p$a;

    invoke-direct {v0, p0}, Lge/p$a;-><init>(Lge/p;)V

    return-object v0
.end method

.method public j()[C
    .locals 1

    iget-object v0, p0, Lge/p;->b:Lme/l;

    invoke-interface {v0}, Lme/l;->j()[C

    move-result-object v0

    return-object v0
.end method

.method public j6(CF)F
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public k()Lae/f;
    .locals 1

    iget-object v0, p0, Lge/p;->d:Lae/f;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/p;->b:Lme/l;

    invoke-interface {v0}, Lme/l;->k()Lae/f;

    move-result-object v0

    invoke-static {v0}, Lae/c;->e1(Lae/f;)Lae/f;

    move-result-object v0

    iput-object v0, p0, Lge/p;->d:Lae/f;

    :cond_0
    iget-object v0, p0, Lge/p;->d:Lae/f;

    return-object v0
.end method

.method public keySet()Lse/b;
    .locals 1

    iget-object v0, p0, Lge/p;->c:Lse/b;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/p;->b:Lme/l;

    invoke-interface {v0}, Lme/l;->keySet()Lse/b;

    move-result-object v0

    invoke-static {v0}, Lae/c;->B2(Lse/b;)Lse/b;

    move-result-object v0

    iput-object v0, p0, Lge/p;->c:Lse/b;

    :cond_0
    iget-object v0, p0, Lge/p;->c:Lse/b;

    return-object v0
.end method

.method public l()C
    .locals 1

    iget-object v0, p0, Lge/p;->b:Lme/l;

    invoke-interface {v0}, Lme/l;->l()C

    move-result v0

    return v0
.end method

.method public m0(C)F
    .locals 1

    iget-object v0, p0, Lge/p;->b:Lme/l;

    invoke-interface {v0, p1}, Lme/l;->m0(C)F

    move-result p1

    return p1
.end method

.method public n(Lce/d;)V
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
            "Ljava/lang/Character;",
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

    iget-object v0, p0, Lge/p;->b:Lme/l;

    invoke-interface {v0}, Lme/l;->size()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lge/p;->b:Lme/l;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public uc(Lpe/m;)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public ud(Lpe/m;)Z
    .locals 1

    iget-object v0, p0, Lge/p;->b:Lme/l;

    invoke-interface {v0, p1}, Lme/l;->ud(Lpe/m;)Z

    move-result p1

    return p1
.end method

.method public values()[F
    .locals 1

    iget-object v0, p0, Lge/p;->b:Lme/l;

    invoke-interface {v0}, Lme/l;->values()[F

    move-result-object v0

    return-object v0
.end method

.method public w3(CF)F
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public z0(C)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
