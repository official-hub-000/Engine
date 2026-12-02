.class public Lge/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/Q;
.implements Ljava/io/Serializable;


# static fields
.field public static final e:J = -0xe5a57018b0af8beL


# instance fields
.field public final b:Lme/Q;

.field public transient c:Lse/f;

.field public transient d:Lae/e;


# direct methods
.method public constructor <init>(Lme/Q;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lge/h0;->c:Lse/f;

    iput-object v0, p0, Lge/h0;->d:Lae/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lge/h0;->b:Lme/Q;

    return-void
.end method

.method public static synthetic a(Lge/h0;)Lme/Q;
    .locals 0

    iget-object p0, p0, Lge/h0;->b:Lme/Q;

    return-object p0
.end method


# virtual methods
.method public B(D)Z
    .locals 1

    iget-object v0, p0, Lge/h0;->b:Lme/Q;

    invoke-interface {v0, p1, p2}, Lme/Q;->B(D)Z

    move-result p1

    return p1
.end method

.method public Ca(Lpe/W;)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public D0(J)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public I(Lpe/z;)Z
    .locals 1

    iget-object v0, p0, Lge/h0;->b:Lme/Q;

    invoke-interface {v0, p1}, Lme/Q;->I(Lpe/z;)Z

    move-result p1

    return p1
.end method

.method public M(J)Z
    .locals 1

    iget-object v0, p0, Lge/h0;->b:Lme/Q;

    invoke-interface {v0, p1, p2}, Lme/Q;->M(J)Z

    move-result p1

    return p1
.end method

.method public Q5(Lme/Q;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public V([D)[D
    .locals 1

    iget-object v0, p0, Lge/h0;->b:Lme/Q;

    invoke-interface {v0, p1}, Lme/Q;->V([D)[D

    move-result-object p1

    return-object p1
.end method

.method public W6(JD)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public ac(Lpe/W;)Z
    .locals 1

    iget-object v0, p0, Lge/h0;->b:Lme/Q;

    invoke-interface {v0, p1}, Lme/Q;->ac(Lpe/W;)Z

    move-result p1

    return p1
.end method

.method public b0([J)[J
    .locals 1

    iget-object v0, p0, Lge/h0;->b:Lme/Q;

    invoke-interface {v0, p1}, Lme/Q;->b0([J)[J

    move-result-object p1

    return-object p1
.end method

.method public clear()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public e(J)D
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public e0(Lpe/b0;)Z
    .locals 1

    iget-object v0, p0, Lge/h0;->b:Lme/Q;

    invoke-interface {v0, p1}, Lme/Q;->e0(Lpe/b0;)Z

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p1, p0, :cond_1

    iget-object v0, p0, Lge/h0;->b:Lme/Q;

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

    iget-object v0, p0, Lge/h0;->b:Lme/Q;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public i()D
    .locals 2

    iget-object v0, p0, Lge/h0;->b:Lme/Q;

    invoke-interface {v0}, Lme/Q;->i()D

    move-result-wide v0

    return-wide v0
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lge/h0;->b:Lme/Q;

    invoke-interface {v0}, Lme/Q;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Lhe/Y;
    .locals 1

    new-instance v0, Lge/h0$a;

    invoke-direct {v0, p0}, Lge/h0$a;-><init>(Lge/h0;)V

    return-object v0
.end method

.method public j()[J
    .locals 1

    iget-object v0, p0, Lge/h0;->b:Lme/Q;

    invoke-interface {v0}, Lme/Q;->j()[J

    move-result-object v0

    return-object v0
.end method

.method public k()Lae/e;
    .locals 1

    iget-object v0, p0, Lge/h0;->d:Lae/e;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/h0;->b:Lme/Q;

    invoke-interface {v0}, Lme/Q;->k()Lae/e;

    move-result-object v0

    invoke-static {v0}, Lae/c;->d1(Lae/e;)Lae/e;

    move-result-object v0

    iput-object v0, p0, Lge/h0;->d:Lae/e;

    :cond_0
    iget-object v0, p0, Lge/h0;->d:Lae/e;

    return-object v0
.end method

.method public ka(JDD)D
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public keySet()Lse/f;
    .locals 1

    iget-object v0, p0, Lge/h0;->c:Lse/f;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/h0;->b:Lme/Q;

    invoke-interface {v0}, Lme/Q;->keySet()Lse/f;

    move-result-object v0

    invoke-static {v0}, Lae/c;->F2(Lse/f;)Lse/f;

    move-result-object v0

    iput-object v0, p0, Lge/h0;->c:Lse/f;

    :cond_0
    iget-object v0, p0, Lge/h0;->c:Lse/f;

    return-object v0
.end method

.method public l()J
    .locals 2

    iget-object v0, p0, Lge/h0;->b:Lme/Q;

    invoke-interface {v0}, Lme/Q;->l()J

    move-result-wide v0

    return-wide v0
.end method

.method public p(Lce/c;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public pa(JD)D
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
            "Ljava/lang/Long;",
            "+",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public s(J)D
    .locals 1

    iget-object v0, p0, Lge/h0;->b:Lme/Q;

    invoke-interface {v0, p1, p2}, Lme/Q;->s(J)D

    move-result-wide p1

    return-wide p1
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lge/h0;->b:Lme/Q;

    invoke-interface {v0}, Lme/Q;->size()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lge/h0;->b:Lme/Q;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public values()[D
    .locals 1

    iget-object v0, p0, Lge/h0;->b:Lme/Q;

    invoke-interface {v0}, Lme/Q;->values()[D

    move-result-object v0

    return-object v0
.end method

.method public xb(JD)D
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
