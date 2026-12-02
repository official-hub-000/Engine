.class public Lge/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/k;
.implements Ljava/io/Serializable;


# static fields
.field public static final e:J = -0xe5a57018b0af8beL


# instance fields
.field public final b:Lme/k;

.field public transient c:Lse/b;

.field public transient d:Lae/e;


# direct methods
.method public constructor <init>(Lme/k;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lge/o;->c:Lse/b;

    iput-object v0, p0, Lge/o;->d:Lae/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lge/o;->b:Lme/k;

    return-void
.end method

.method public static synthetic a(Lge/o;)Lme/k;
    .locals 0

    iget-object p0, p0, Lge/o;->b:Lme/k;

    return-object p0
.end method


# virtual methods
.method public B(D)Z
    .locals 1

    iget-object v0, p0, Lge/o;->b:Lme/k;

    invoke-interface {v0, p1, p2}, Lme/k;->B(D)Z

    move-result p1

    return p1
.end method

.method public H(Lpe/q;)Z
    .locals 1

    iget-object v0, p0, Lge/o;->b:Lme/k;

    invoke-interface {v0, p1}, Lme/k;->H(Lpe/q;)Z

    move-result p1

    return p1
.end method

.method public I(Lpe/z;)Z
    .locals 1

    iget-object v0, p0, Lge/o;->b:Lme/k;

    invoke-interface {v0, p1}, Lme/k;->I(Lpe/z;)Z

    move-result p1

    return p1
.end method

.method public K(C)Z
    .locals 1

    iget-object v0, p0, Lge/o;->b:Lme/k;

    invoke-interface {v0, p1}, Lme/k;->K(C)Z

    move-result p1

    return p1
.end method

.method public P([C)[C
    .locals 1

    iget-object v0, p0, Lge/o;->b:Lme/k;

    invoke-interface {v0, p1}, Lme/k;->P([C)[C

    move-result-object p1

    return-object p1
.end method

.method public V([D)[D
    .locals 1

    iget-object v0, p0, Lge/o;->b:Lme/k;

    invoke-interface {v0, p1}, Lme/k;->V([D)[D

    move-result-object p1

    return-object p1
.end method

.method public Y7(CDD)D
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public b(C)D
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

    iget-object v0, p0, Lge/o;->b:Lme/k;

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

.method public gc(CD)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lge/o;->b:Lme/k;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public i()D
    .locals 2

    iget-object v0, p0, Lge/o;->b:Lme/k;

    invoke-interface {v0}, Lme/k;->i()D

    move-result-wide v0

    return-wide v0
.end method

.method public i6(CD)D
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lge/o;->b:Lme/k;

    invoke-interface {v0}, Lme/k;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Lhe/m;
    .locals 1

    new-instance v0, Lge/o$a;

    invoke-direct {v0, p0}, Lge/o$a;-><init>(Lge/o;)V

    return-object v0
.end method

.method public j()[C
    .locals 1

    iget-object v0, p0, Lge/o;->b:Lme/k;

    invoke-interface {v0}, Lme/k;->j()[C

    move-result-object v0

    return-object v0
.end method

.method public k()Lae/e;
    .locals 1

    iget-object v0, p0, Lge/o;->d:Lae/e;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/o;->b:Lme/k;

    invoke-interface {v0}, Lme/k;->k()Lae/e;

    move-result-object v0

    invoke-static {v0}, Lae/c;->d1(Lae/e;)Lae/e;

    move-result-object v0

    iput-object v0, p0, Lge/o;->d:Lae/e;

    :cond_0
    iget-object v0, p0, Lge/o;->d:Lae/e;

    return-object v0
.end method

.method public keySet()Lse/b;
    .locals 1

    iget-object v0, p0, Lge/o;->c:Lse/b;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/o;->b:Lme/k;

    invoke-interface {v0}, Lme/k;->keySet()Lse/b;

    move-result-object v0

    invoke-static {v0}, Lae/c;->B2(Lse/b;)Lse/b;

    move-result-object v0

    iput-object v0, p0, Lge/o;->c:Lse/b;

    :cond_0
    iget-object v0, p0, Lge/o;->c:Lse/b;

    return-object v0
.end method

.method public l()C
    .locals 1

    iget-object v0, p0, Lge/o;->b:Lme/k;

    invoke-interface {v0}, Lme/k;->l()C

    move-result v0

    return v0
.end method

.method public m0(C)D
    .locals 2

    iget-object v0, p0, Lge/o;->b:Lme/k;

    invoke-interface {v0, p1}, Lme/k;->m0(C)D

    move-result-wide v0

    return-wide v0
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
            "Ljava/lang/Character;",
            "+",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public r3(CD)D
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public sc(Lpe/l;)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lge/o;->b:Lme/k;

    invoke-interface {v0}, Lme/k;->size()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lge/o;->b:Lme/k;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u6(Lme/k;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public values()[D
    .locals 1

    iget-object v0, p0, Lge/o;->b:Lme/k;

    invoke-interface {v0}, Lme/k;->values()[D

    move-result-object v0

    return-object v0
.end method

.method public vc(Lpe/l;)Z
    .locals 1

    iget-object v0, p0, Lge/o;->b:Lme/k;

    invoke-interface {v0, p1}, Lme/k;->vc(Lpe/l;)Z

    move-result p1

    return p1
.end method

.method public z0(C)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
