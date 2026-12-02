.class public Lge/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/J;
.implements Ljava/io/Serializable;


# static fields
.field public static final e:J = -0xe5a57018b0af8beL


# instance fields
.field public final b:Lme/J;

.field public transient c:Lse/e;

.field public transient d:Lae/f;


# direct methods
.method public constructor <init>(Lme/J;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lge/X;->c:Lse/e;

    iput-object v0, p0, Lge/X;->d:Lae/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lge/X;->b:Lme/J;

    return-void
.end method

.method public static synthetic a(Lge/X;)Lme/J;
    .locals 0

    iget-object p0, p0, Lge/X;->b:Lme/J;

    return-object p0
.end method


# virtual methods
.method public Aa(Lpe/N;)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public B0(I)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public C(F)Z
    .locals 1

    iget-object v0, p0, Lge/X;->b:Lme/J;

    invoke-interface {v0, p1}, Lme/J;->C(F)Z

    move-result p1

    return p1
.end method

.method public E(Lpe/I;)Z
    .locals 1

    iget-object v0, p0, Lge/X;->b:Lme/J;

    invoke-interface {v0, p1}, Lme/J;->E(Lpe/I;)Z

    move-result p1

    return p1
.end method

.method public N(I)Z
    .locals 1

    iget-object v0, p0, Lge/X;->b:Lme/J;

    invoke-interface {v0, p1}, Lme/J;->N(I)Z

    move-result p1

    return p1
.end method

.method public O7(IF)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public Rc(Lpe/N;)Z
    .locals 1

    iget-object v0, p0, Lge/X;->b:Lme/J;

    invoke-interface {v0, p1}, Lme/J;->Rc(Lpe/N;)Z

    move-result p1

    return p1
.end method

.method public W([F)[F
    .locals 1

    iget-object v0, p0, Lge/X;->b:Lme/J;

    invoke-interface {v0, p1}, Lme/J;->W([F)[F

    move-result-object p1

    return-object p1
.end method

.method public Yb(IF)F
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public Z([I)[I
    .locals 1

    iget-object v0, p0, Lge/X;->b:Lme/J;

    invoke-interface {v0, p1}, Lme/J;->Z([I)[I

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

    iget-object v0, p0, Lge/X;->b:Lme/J;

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

.method public get(I)F
    .locals 1

    iget-object v0, p0, Lge/X;->b:Lme/J;

    invoke-interface {v0, p1}, Lme/J;->get(I)F

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lge/X;->b:Lme/J;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public i()F
    .locals 1

    iget-object v0, p0, Lge/X;->b:Lme/J;

    invoke-interface {v0}, Lme/J;->i()F

    move-result v0

    return v0
.end method

.method public i7(IF)F
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lge/X;->b:Lme/J;

    invoke-interface {v0}, Lme/J;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Lhe/O;
    .locals 1

    new-instance v0, Lge/X$a;

    invoke-direct {v0, p0}, Lge/X$a;-><init>(Lge/X;)V

    return-object v0
.end method

.method public j()[I
    .locals 1

    iget-object v0, p0, Lge/X;->b:Lme/J;

    invoke-interface {v0}, Lme/J;->j()[I

    move-result-object v0

    return-object v0
.end method

.method public j8(Lme/J;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public k()Lae/f;
    .locals 1

    iget-object v0, p0, Lge/X;->d:Lae/f;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/X;->b:Lme/J;

    invoke-interface {v0}, Lme/J;->k()Lae/f;

    move-result-object v0

    invoke-static {v0}, Lae/c;->e1(Lae/f;)Lae/f;

    move-result-object v0

    iput-object v0, p0, Lge/X;->d:Lae/f;

    :cond_0
    iget-object v0, p0, Lge/X;->d:Lae/f;

    return-object v0
.end method

.method public keySet()Lse/e;
    .locals 1

    iget-object v0, p0, Lge/X;->c:Lse/e;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/X;->b:Lme/J;

    invoke-interface {v0}, Lme/J;->keySet()Lse/e;

    move-result-object v0

    invoke-static {v0}, Lae/c;->E2(Lse/e;)Lse/e;

    move-result-object v0

    iput-object v0, p0, Lge/X;->c:Lse/e;

    :cond_0
    iget-object v0, p0, Lge/X;->c:Lse/e;

    return-object v0
.end method

.method public l()I
    .locals 1

    iget-object v0, p0, Lge/X;->b:Lme/J;

    invoke-interface {v0}, Lme/J;->l()I

    move-result v0

    return v0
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
            "Ljava/lang/Integer;",
            "+",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public remove(I)F
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lge/X;->b:Lme/J;

    invoke-interface {v0}, Lme/J;->size()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lge/X;->b:Lme/J;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u(Lpe/S;)Z
    .locals 1

    iget-object v0, p0, Lge/X;->b:Lme/J;

    invoke-interface {v0, p1}, Lme/J;->u(Lpe/S;)Z

    move-result p1

    return p1
.end method

.method public values()[F
    .locals 1

    iget-object v0, p0, Lge/X;->b:Lme/J;

    invoke-interface {v0}, Lme/J;->values()[F

    move-result-object v0

    return-object v0
.end method

.method public w8(IFF)F
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
