.class public Lge/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/r;
.implements Ljava/io/Serializable;


# static fields
.field public static final e:J = -0xe5a57018b0af8beL


# instance fields
.field public final b:Lme/r;

.field public transient c:Lse/c;

.field public transient d:Lae/b;


# direct methods
.method public constructor <init>(Lme/r;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lge/x;->c:Lse/c;

    iput-object v0, p0, Lge/x;->d:Lae/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lge/x;->b:Lme/r;

    return-void
.end method

.method public static synthetic b(Lge/x;)Lme/r;
    .locals 0

    iget-object p0, p0, Lge/x;->b:Lme/r;

    return-object p0
.end method


# virtual methods
.method public I2(DC)C
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public J(D)Z
    .locals 1

    iget-object v0, p0, Lge/x;->b:Lme/r;

    invoke-interface {v0, p1, p2}, Lme/r;->J(D)Z

    move-result p1

    return p1
.end method

.method public Q([D)[D
    .locals 1

    iget-object v0, p0, Lge/x;->b:Lme/r;

    invoke-interface {v0, p1}, Lme/r;->Q([D)[D

    move-result-object p1

    return-object p1
.end method

.method public Q2(DC)C
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public R5(DC)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public T([C)[C
    .locals 1

    iget-object v0, p0, Lge/x;->b:Lme/r;

    invoke-interface {v0, p1}, Lme/r;->T([C)[C

    move-result-object p1

    return-object p1
.end method

.method public V5(Lpe/t;)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public a(D)C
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

    iget-object v0, p0, Lge/x;->b:Lme/r;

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

    iget-object v0, p0, Lge/x;->b:Lme/r;

    invoke-interface {v0, p1}, Lme/r;->h0(Lpe/q;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lge/x;->b:Lme/r;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public i()C
    .locals 1

    iget-object v0, p0, Lge/x;->b:Lme/r;

    invoke-interface {v0}, Lme/r;->i()C

    move-result v0

    return v0
.end method

.method public increment(D)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lge/x;->b:Lme/r;

    invoke-interface {v0}, Lme/r;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Lhe/u;
    .locals 1

    new-instance v0, Lge/x$a;

    invoke-direct {v0, p0}, Lge/x$a;-><init>(Lge/x;)V

    return-object v0
.end method

.method public j()[D
    .locals 1

    iget-object v0, p0, Lge/x;->b:Lme/r;

    invoke-interface {v0}, Lme/r;->j()[D

    move-result-object v0

    return-object v0
.end method

.method public j0(Lpe/z;)Z
    .locals 1

    iget-object v0, p0, Lge/x;->b:Lme/r;

    invoke-interface {v0, p1}, Lme/r;->j0(Lpe/z;)Z

    move-result p1

    return p1
.end method

.method public jc(Lme/r;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public k()Lae/b;
    .locals 1

    iget-object v0, p0, Lge/x;->d:Lae/b;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/x;->b:Lme/r;

    invoke-interface {v0}, Lme/r;->k()Lae/b;

    move-result-object v0

    invoke-static {v0}, Lae/c;->c1(Lae/b;)Lae/b;

    move-result-object v0

    iput-object v0, p0, Lge/x;->d:Lae/b;

    :cond_0
    iget-object v0, p0, Lge/x;->d:Lae/b;

    return-object v0
.end method

.method public keySet()Lse/c;
    .locals 1

    iget-object v0, p0, Lge/x;->c:Lse/c;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/x;->b:Lme/r;

    invoke-interface {v0}, Lme/r;->keySet()Lse/c;

    move-result-object v0

    invoke-static {v0}, Lae/c;->C2(Lse/c;)Lse/c;

    move-result-object v0

    iput-object v0, p0, Lge/x;->c:Lse/c;

    :cond_0
    iget-object v0, p0, Lge/x;->c:Lse/c;

    return-object v0
.end method

.method public l()D
    .locals 2

    iget-object v0, p0, Lge/x;->b:Lme/r;

    invoke-interface {v0}, Lme/r;->l()D

    move-result-wide v0

    return-wide v0
.end method

.method public n0(D)C
    .locals 1

    iget-object v0, p0, Lge/x;->b:Lme/r;

    invoke-interface {v0, p1, p2}, Lme/r;->n0(D)C

    move-result p1

    return p1
.end method

.method public nb(Lpe/t;)Z
    .locals 1

    iget-object v0, p0, Lge/x;->b:Lme/r;

    invoke-interface {v0, p1}, Lme/r;->nb(Lpe/t;)Z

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
            "Ljava/lang/Double;",
            "+",
            "Ljava/lang/Character;",
            ">;)V"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lge/x;->b:Lme/r;

    invoke-interface {v0}, Lme/r;->size()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lge/x;->b:Lme/r;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public values()[C
    .locals 1

    iget-object v0, p0, Lge/x;->b:Lme/r;

    invoke-interface {v0}, Lme/r;->values()[C

    move-result-object v0

    return-object v0
.end method

.method public w(C)Z
    .locals 1

    iget-object v0, p0, Lge/x;->b:Lme/r;

    invoke-interface {v0, p1}, Lme/r;->w(C)Z

    move-result p1

    return p1
.end method

.method public xa(DCC)C
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
