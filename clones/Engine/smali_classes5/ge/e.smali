.class public Lge/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/d;
.implements Ljava/io/Serializable;


# static fields
.field public static final e:J = -0xe5a57018b0af8beL


# instance fields
.field public final b:Lme/d;

.field public transient c:Lse/a;

.field public transient d:Lae/f;


# direct methods
.method public constructor <init>(Lme/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lge/e;->c:Lse/a;

    iput-object v0, p0, Lge/e;->d:Lae/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lge/e;->b:Lme/d;

    return-void
.end method

.method public static synthetic a(Lge/e;)Lme/d;
    .locals 0

    iget-object p0, p0, Lge/e;->b:Lme/d;

    return-object p0
.end method


# virtual methods
.method public A0(B)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public Ac(BF)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public C(F)Z
    .locals 1

    iget-object v0, p0, Lge/e;->b:Lme/d;

    invoke-interface {v0, p1}, Lme/d;->C(F)Z

    move-result p1

    return p1
.end method

.method public E(Lpe/I;)Z
    .locals 1

    iget-object v0, p0, Lge/e;->b:Lme/d;

    invoke-interface {v0, p1}, Lme/d;->E(Lpe/I;)Z

    move-result p1

    return p1
.end method

.method public F(Lpe/h;)Z
    .locals 1

    iget-object v0, p0, Lge/e;->b:Lme/d;

    invoke-interface {v0, p1}, Lme/d;->F(Lpe/h;)Z

    move-result p1

    return p1
.end method

.method public G5(BFF)F
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public L(B)Z
    .locals 1

    iget-object v0, p0, Lge/e;->b:Lme/d;

    invoke-interface {v0, p1}, Lme/d;->L(B)Z

    move-result p1

    return p1
.end method

.method public O2(Lpe/d;)Z
    .locals 1

    iget-object v0, p0, Lge/e;->b:Lme/d;

    invoke-interface {v0, p1}, Lme/d;->O2(Lpe/d;)Z

    move-result p1

    return p1
.end method

.method public R([B)[B
    .locals 1

    iget-object v0, p0, Lge/e;->b:Lme/d;

    invoke-interface {v0, p1}, Lme/d;->R([B)[B

    move-result-object p1

    return-object p1
.end method

.method public W([F)[F
    .locals 1

    iget-object v0, p0, Lge/e;->b:Lme/d;

    invoke-interface {v0, p1}, Lme/d;->W([F)[F

    move-result-object p1

    return-object p1
.end method

.method public clear()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public e5(BF)F
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p1, p0, :cond_1

    iget-object v0, p0, Lge/e;->b:Lme/d;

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

.method public h4(BF)F
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lge/e;->b:Lme/d;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public he(Lme/d;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public i()F
    .locals 1

    iget-object v0, p0, Lge/e;->b:Lme/d;

    invoke-interface {v0}, Lme/d;->i()F

    move-result v0

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lge/e;->b:Lme/d;

    invoke-interface {v0}, Lme/d;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Lhe/e;
    .locals 1

    new-instance v0, Lge/e$a;

    invoke-direct {v0, p0}, Lge/e$a;-><init>(Lge/e;)V

    return-object v0
.end method

.method public j()[B
    .locals 1

    iget-object v0, p0, Lge/e;->b:Lme/d;

    invoke-interface {v0}, Lme/d;->j()[B

    move-result-object v0

    return-object v0
.end method

.method public k()Lae/f;
    .locals 1

    iget-object v0, p0, Lge/e;->d:Lae/f;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/e;->b:Lme/d;

    invoke-interface {v0}, Lme/d;->k()Lae/f;

    move-result-object v0

    invoke-static {v0}, Lae/c;->e1(Lae/f;)Lae/f;

    move-result-object v0

    iput-object v0, p0, Lge/e;->d:Lae/f;

    :cond_0
    iget-object v0, p0, Lge/e;->d:Lae/f;

    return-object v0
.end method

.method public keySet()Lse/a;
    .locals 1

    iget-object v0, p0, Lge/e;->c:Lse/a;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/e;->b:Lme/d;

    invoke-interface {v0}, Lme/d;->keySet()Lse/a;

    move-result-object v0

    invoke-static {v0}, Lae/c;->A2(Lse/a;)Lse/a;

    move-result-object v0

    iput-object v0, p0, Lge/e;->c:Lse/a;

    :cond_0
    iget-object v0, p0, Lge/e;->c:Lse/a;

    return-object v0
.end method

.method public l()B
    .locals 1

    iget-object v0, p0, Lge/e;->b:Lme/d;

    invoke-interface {v0}, Lme/d;->l()B

    move-result v0

    return v0
.end method

.method public m(B)F
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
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
            "Ljava/lang/Byte;",
            "+",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public q0(B)F
    .locals 1

    iget-object v0, p0, Lge/e;->b:Lme/d;

    invoke-interface {v0, p1}, Lme/d;->q0(B)F

    move-result p1

    return p1
.end method

.method public qb(Lpe/d;)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lge/e;->b:Lme/d;

    invoke-interface {v0}, Lme/d;->size()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lge/e;->b:Lme/d;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public values()[F
    .locals 1

    iget-object v0, p0, Lge/e;->b:Lme/d;

    invoke-interface {v0}, Lme/d;->values()[F

    move-result-object v0

    return-object v0
.end method
