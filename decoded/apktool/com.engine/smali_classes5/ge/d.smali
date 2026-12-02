.class public Lge/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/c;
.implements Ljava/io/Serializable;


# static fields
.field public static final e:J = -0xe5a57018b0af8beL


# instance fields
.field public final b:Lme/c;

.field public transient c:Lse/a;

.field public transient d:Lae/e;


# direct methods
.method public constructor <init>(Lme/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lge/d;->c:Lse/a;

    iput-object v0, p0, Lge/d;->d:Lae/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lge/d;->b:Lme/c;

    return-void
.end method

.method public static synthetic a(Lge/d;)Lme/c;
    .locals 0

    iget-object p0, p0, Lge/d;->b:Lme/c;

    return-object p0
.end method


# virtual methods
.method public A0(B)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public B(D)Z
    .locals 1

    iget-object v0, p0, Lge/d;->b:Lme/c;

    invoke-interface {v0, p1, p2}, Lme/c;->B(D)Z

    move-result p1

    return p1
.end method

.method public C4(BD)D
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public E9(Lpe/c;)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public Ec(BD)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public F(Lpe/h;)Z
    .locals 1

    iget-object v0, p0, Lge/d;->b:Lme/c;

    invoke-interface {v0, p1}, Lme/c;->F(Lpe/h;)Z

    move-result p1

    return p1
.end method

.method public I(Lpe/z;)Z
    .locals 1

    iget-object v0, p0, Lge/d;->b:Lme/c;

    invoke-interface {v0, p1}, Lme/c;->I(Lpe/z;)Z

    move-result p1

    return p1
.end method

.method public L(B)Z
    .locals 1

    iget-object v0, p0, Lge/d;->b:Lme/c;

    invoke-interface {v0, p1}, Lme/c;->L(B)Z

    move-result p1

    return p1
.end method

.method public L5(Lpe/c;)Z
    .locals 1

    iget-object v0, p0, Lge/d;->b:Lme/c;

    invoke-interface {v0, p1}, Lme/c;->L5(Lpe/c;)Z

    move-result p1

    return p1
.end method

.method public R([B)[B
    .locals 1

    iget-object v0, p0, Lge/d;->b:Lme/c;

    invoke-interface {v0, p1}, Lme/c;->R([B)[B

    move-result-object p1

    return-object p1
.end method

.method public V([D)[D
    .locals 1

    iget-object v0, p0, Lge/d;->b:Lme/c;

    invoke-interface {v0, p1}, Lme/c;->V([D)[D

    move-result-object p1

    return-object p1
.end method

.method public a5(BD)D
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public b7(BDD)D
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

    iget-object v0, p0, Lge/d;->b:Lme/c;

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

.method public g9(Lme/c;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lge/d;->b:Lme/c;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public i()D
    .locals 2

    iget-object v0, p0, Lge/d;->b:Lme/c;

    invoke-interface {v0}, Lme/c;->i()D

    move-result-wide v0

    return-wide v0
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lge/d;->b:Lme/c;

    invoke-interface {v0}, Lme/c;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Lhe/d;
    .locals 1

    new-instance v0, Lge/d$a;

    invoke-direct {v0, p0}, Lge/d$a;-><init>(Lge/d;)V

    return-object v0
.end method

.method public j()[B
    .locals 1

    iget-object v0, p0, Lge/d;->b:Lme/c;

    invoke-interface {v0}, Lme/c;->j()[B

    move-result-object v0

    return-object v0
.end method

.method public k()Lae/e;
    .locals 1

    iget-object v0, p0, Lge/d;->d:Lae/e;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/d;->b:Lme/c;

    invoke-interface {v0}, Lme/c;->k()Lae/e;

    move-result-object v0

    invoke-static {v0}, Lae/c;->d1(Lae/e;)Lae/e;

    move-result-object v0

    iput-object v0, p0, Lge/d;->d:Lae/e;

    :cond_0
    iget-object v0, p0, Lge/d;->d:Lae/e;

    return-object v0
.end method

.method public keySet()Lse/a;
    .locals 1

    iget-object v0, p0, Lge/d;->c:Lse/a;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/d;->b:Lme/c;

    invoke-interface {v0}, Lme/c;->keySet()Lse/a;

    move-result-object v0

    invoke-static {v0}, Lae/c;->A2(Lse/a;)Lse/a;

    move-result-object v0

    iput-object v0, p0, Lge/d;->c:Lse/a;

    :cond_0
    iget-object v0, p0, Lge/d;->c:Lse/a;

    return-object v0
.end method

.method public l()B
    .locals 1

    iget-object v0, p0, Lge/d;->b:Lme/c;

    invoke-interface {v0}, Lme/c;->l()B

    move-result v0

    return v0
.end method

.method public m(B)D
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public p(Lce/c;)V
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
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public q0(B)D
    .locals 2

    iget-object v0, p0, Lge/d;->b:Lme/c;

    invoke-interface {v0, p1}, Lme/c;->q0(B)D

    move-result-wide v0

    return-wide v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lge/d;->b:Lme/c;

    invoke-interface {v0}, Lme/c;->size()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lge/d;->b:Lme/c;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public values()[D
    .locals 1

    iget-object v0, p0, Lge/d;->b:Lme/c;

    invoke-interface {v0}, Lme/c;->values()[D

    move-result-object v0

    return-object v0
.end method
