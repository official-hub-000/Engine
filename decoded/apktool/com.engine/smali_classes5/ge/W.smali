.class public Lge/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/I;
.implements Ljava/io/Serializable;


# static fields
.field public static final e:J = -0xe5a57018b0af8beL


# instance fields
.field public final b:Lme/I;

.field public transient c:Lse/e;

.field public transient d:Lae/e;


# direct methods
.method public constructor <init>(Lme/I;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lge/W;->c:Lse/e;

    iput-object v0, p0, Lge/W;->d:Lae/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lge/W;->b:Lme/I;

    return-void
.end method

.method public static synthetic a(Lge/W;)Lme/I;
    .locals 0

    iget-object p0, p0, Lge/W;->b:Lme/I;

    return-object p0
.end method


# virtual methods
.method public B(D)Z
    .locals 1

    iget-object v0, p0, Lge/W;->b:Lme/I;

    invoke-interface {v0, p1, p2}, Lme/I;->B(D)Z

    move-result p1

    return p1
.end method

.method public B0(I)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public H9(IDD)D
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public I(Lpe/z;)Z
    .locals 1

    iget-object v0, p0, Lge/W;->b:Lme/I;

    invoke-interface {v0, p1}, Lme/I;->I(Lpe/z;)Z

    move-result p1

    return p1
.end method

.method public N(I)Z
    .locals 1

    iget-object v0, p0, Lge/W;->b:Lme/I;

    invoke-interface {v0, p1}, Lme/I;->N(I)Z

    move-result p1

    return p1
.end method

.method public P4(Lpe/M;)Z
    .locals 1

    iget-object v0, p0, Lge/W;->b:Lme/I;

    invoke-interface {v0, p1}, Lme/I;->P4(Lpe/M;)Z

    move-result p1

    return p1
.end method

.method public Q7(ID)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public Sb(ID)D
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public V([D)[D
    .locals 1

    iget-object v0, p0, Lge/W;->b:Lme/I;

    invoke-interface {v0, p1}, Lme/I;->V([D)[D

    move-result-object p1

    return-object p1
.end method

.method public Z([I)[I
    .locals 1

    iget-object v0, p0, Lge/W;->b:Lme/I;

    invoke-interface {v0, p1}, Lme/I;->Z([I)[I

    move-result-object p1

    return-object p1
.end method

.method public Zd(Lme/I;)V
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

    iget-object v0, p0, Lge/W;->b:Lme/I;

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

.method public f7(ID)D
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public get(I)D
    .locals 2

    iget-object v0, p0, Lge/W;->b:Lme/I;

    invoke-interface {v0, p1}, Lme/I;->get(I)D

    move-result-wide v0

    return-wide v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lge/W;->b:Lme/I;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public i()D
    .locals 2

    iget-object v0, p0, Lge/W;->b:Lme/I;

    invoke-interface {v0}, Lme/I;->i()D

    move-result-wide v0

    return-wide v0
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lge/W;->b:Lme/I;

    invoke-interface {v0}, Lme/I;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Lhe/N;
    .locals 1

    new-instance v0, Lge/W$a;

    invoke-direct {v0, p0}, Lge/W$a;-><init>(Lge/W;)V

    return-object v0
.end method

.method public j()[I
    .locals 1

    iget-object v0, p0, Lge/W;->b:Lme/I;

    invoke-interface {v0}, Lme/I;->j()[I

    move-result-object v0

    return-object v0
.end method

.method public k()Lae/e;
    .locals 1

    iget-object v0, p0, Lge/W;->d:Lae/e;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/W;->b:Lme/I;

    invoke-interface {v0}, Lme/I;->k()Lae/e;

    move-result-object v0

    invoke-static {v0}, Lae/c;->d1(Lae/e;)Lae/e;

    move-result-object v0

    iput-object v0, p0, Lge/W;->d:Lae/e;

    :cond_0
    iget-object v0, p0, Lge/W;->d:Lae/e;

    return-object v0
.end method

.method public kb(Lpe/M;)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public keySet()Lse/e;
    .locals 1

    iget-object v0, p0, Lge/W;->c:Lse/e;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/W;->b:Lme/I;

    invoke-interface {v0}, Lme/I;->keySet()Lse/e;

    move-result-object v0

    invoke-static {v0}, Lae/c;->E2(Lse/e;)Lse/e;

    move-result-object v0

    iput-object v0, p0, Lge/W;->c:Lse/e;

    :cond_0
    iget-object v0, p0, Lge/W;->c:Lse/e;

    return-object v0
.end method

.method public l()I
    .locals 1

    iget-object v0, p0, Lge/W;->b:Lme/I;

    invoke-interface {v0}, Lme/I;->l()I

    move-result v0

    return v0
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
            "Ljava/lang/Integer;",
            "+",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public remove(I)D
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lge/W;->b:Lme/I;

    invoke-interface {v0}, Lme/I;->size()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lge/W;->b:Lme/I;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u(Lpe/S;)Z
    .locals 1

    iget-object v0, p0, Lge/W;->b:Lme/I;

    invoke-interface {v0, p1}, Lme/I;->u(Lpe/S;)Z

    move-result p1

    return p1
.end method

.method public values()[D
    .locals 1

    iget-object v0, p0, Lge/W;->b:Lme/I;

    invoke-interface {v0}, Lme/I;->values()[D

    move-result-object v0

    return-object v0
.end method
