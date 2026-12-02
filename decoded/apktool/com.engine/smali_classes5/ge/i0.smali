.class public Lge/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/S;
.implements Ljava/io/Serializable;


# static fields
.field public static final e:J = -0xe5a57018b0af8beL


# instance fields
.field public final b:Lme/S;

.field public transient c:Lse/f;

.field public transient d:Lae/f;


# direct methods
.method public constructor <init>(Lme/S;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lge/i0;->c:Lse/f;

    iput-object v0, p0, Lge/i0;->d:Lae/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lge/i0;->b:Lme/S;

    return-void
.end method

.method public static synthetic a(Lge/i0;)Lme/S;
    .locals 0

    iget-object p0, p0, Lge/i0;->b:Lme/S;

    return-object p0
.end method


# virtual methods
.method public C(F)Z
    .locals 1

    iget-object v0, p0, Lge/i0;->b:Lme/S;

    invoke-interface {v0, p1}, Lme/S;->C(F)Z

    move-result p1

    return p1
.end method

.method public D0(J)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public Db(JFF)F
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public E(Lpe/I;)Z
    .locals 1

    iget-object v0, p0, Lge/i0;->b:Lme/S;

    invoke-interface {v0, p1}, Lme/S;->E(Lpe/I;)Z

    move-result p1

    return p1
.end method

.method public M(J)Z
    .locals 1

    iget-object v0, p0, Lge/i0;->b:Lme/S;

    invoke-interface {v0, p1, p2}, Lme/S;->M(J)Z

    move-result p1

    return p1
.end method

.method public Q4(Lpe/X;)Z
    .locals 1

    iget-object v0, p0, Lge/i0;->b:Lme/S;

    invoke-interface {v0, p1}, Lme/S;->Q4(Lpe/X;)Z

    move-result p1

    return p1
.end method

.method public Q6(JF)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public Tb(Lpe/X;)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public W([F)[F
    .locals 1

    iget-object v0, p0, Lge/i0;->b:Lme/S;

    invoke-interface {v0, p1}, Lme/S;->W([F)[F

    move-result-object p1

    return-object p1
.end method

.method public b0([J)[J
    .locals 1

    iget-object v0, p0, Lge/i0;->b:Lme/S;

    invoke-interface {v0, p1}, Lme/S;->b0([J)[J

    move-result-object p1

    return-object p1
.end method

.method public clear()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public e(J)F
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public e0(Lpe/b0;)Z
    .locals 1

    iget-object v0, p0, Lge/i0;->b:Lme/S;

    invoke-interface {v0, p1}, Lme/S;->e0(Lpe/b0;)Z

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p1, p0, :cond_1

    iget-object v0, p0, Lge/i0;->b:Lme/S;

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

    iget-object v0, p0, Lge/i0;->b:Lme/S;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public i()F
    .locals 1

    iget-object v0, p0, Lge/i0;->b:Lme/S;

    invoke-interface {v0}, Lme/S;->i()F

    move-result v0

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lge/i0;->b:Lme/S;

    invoke-interface {v0}, Lme/S;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Lhe/Z;
    .locals 1

    new-instance v0, Lge/i0$a;

    invoke-direct {v0, p0}, Lge/i0$a;-><init>(Lge/i0;)V

    return-object v0
.end method

.method public j()[J
    .locals 1

    iget-object v0, p0, Lge/i0;->b:Lme/S;

    invoke-interface {v0}, Lme/S;->j()[J

    move-result-object v0

    return-object v0
.end method

.method public k()Lae/f;
    .locals 1

    iget-object v0, p0, Lge/i0;->d:Lae/f;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/i0;->b:Lme/S;

    invoke-interface {v0}, Lme/S;->k()Lae/f;

    move-result-object v0

    invoke-static {v0}, Lae/c;->e1(Lae/f;)Lae/f;

    move-result-object v0

    iput-object v0, p0, Lge/i0;->d:Lae/f;

    :cond_0
    iget-object v0, p0, Lge/i0;->d:Lae/f;

    return-object v0
.end method

.method public keySet()Lse/f;
    .locals 1

    iget-object v0, p0, Lge/i0;->c:Lse/f;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/i0;->b:Lme/S;

    invoke-interface {v0}, Lme/S;->keySet()Lse/f;

    move-result-object v0

    invoke-static {v0}, Lae/c;->F2(Lse/f;)Lse/f;

    move-result-object v0

    iput-object v0, p0, Lge/i0;->c:Lse/f;

    :cond_0
    iget-object v0, p0, Lge/i0;->c:Lse/f;

    return-object v0
.end method

.method public l()J
    .locals 2

    iget-object v0, p0, Lge/i0;->b:Lme/S;

    invoke-interface {v0}, Lme/S;->l()J

    move-result-wide v0

    return-wide v0
.end method

.method public lb(JF)F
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
            "Ljava/lang/Long;",
            "+",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public qa(JF)F
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public s(J)F
    .locals 1

    iget-object v0, p0, Lge/i0;->b:Lme/S;

    invoke-interface {v0, p1, p2}, Lme/S;->s(J)F

    move-result p1

    return p1
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lge/i0;->b:Lme/S;

    invoke-interface {v0}, Lme/S;->size()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lge/i0;->b:Lme/S;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public values()[F
    .locals 1

    iget-object v0, p0, Lge/i0;->b:Lme/S;

    invoke-interface {v0}, Lme/S;->values()[F

    move-result-object v0

    return-object v0
.end method

.method public z8(Lme/S;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
