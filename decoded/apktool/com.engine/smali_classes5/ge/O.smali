.class public Lge/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/D;
.implements Ljava/io/Serializable;


# static fields
.field public static final e:J = -0xe5a57018b0af8beL


# instance fields
.field public final b:Lme/D;

.field public transient c:Lse/d;

.field public transient d:Lae/h;


# direct methods
.method public constructor <init>(Lme/D;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lge/O;->c:Lse/d;

    iput-object v0, p0, Lge/O;->d:Lae/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lge/O;->b:Lme/D;

    return-void
.end method

.method public static synthetic a(Lge/O;)Lme/D;
    .locals 0

    iget-object p0, p0, Lge/O;->b:Lme/D;

    return-object p0
.end method


# virtual methods
.method public A(J)Z
    .locals 1

    iget-object v0, p0, Lge/O;->b:Lme/D;

    invoke-interface {v0, p1, p2}, Lme/D;->A(J)Z

    move-result p1

    return p1
.end method

.method public C0(F)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public O(F)Z
    .locals 1

    iget-object v0, p0, Lge/O;->b:Lme/D;

    invoke-interface {v0, p1}, Lme/D;->O(F)Z

    move-result p1

    return p1
.end method

.method public U3(FJ)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public Vc(FJ)J
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public X([F)[F
    .locals 1

    iget-object v0, p0, Lge/O;->b:Lme/D;

    invoke-interface {v0, p1}, Lme/D;->X([F)[F

    move-result-object p1

    return-object p1
.end method

.method public a0([J)[J
    .locals 1

    iget-object v0, p0, Lge/O;->b:Lme/D;

    invoke-interface {v0, p1}, Lme/D;->a0([J)[J

    move-result-object p1

    return-object p1
.end method

.method public c(F)J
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

.method public d0(Lpe/I;)Z
    .locals 1

    iget-object v0, p0, Lge/O;->b:Lme/D;

    invoke-interface {v0, p1}, Lme/D;->d0(Lpe/I;)Z

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p1, p0, :cond_1

    iget-object v0, p0, Lge/O;->b:Lme/D;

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

.method public f0(Lpe/b0;)Z
    .locals 1

    iget-object v0, p0, Lge/O;->b:Lme/D;

    invoke-interface {v0, p1}, Lme/D;->f0(Lpe/b0;)Z

    move-result p1

    return p1
.end method

.method public g(Lce/f;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lge/O;->b:Lme/D;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public hb(FJJ)J
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public i()J
    .locals 2

    iget-object v0, p0, Lge/O;->b:Lme/D;

    invoke-interface {v0}, Lme/D;->i()J

    move-result-wide v0

    return-wide v0
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lge/O;->b:Lme/D;

    invoke-interface {v0}, Lme/D;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Lhe/I;
    .locals 1

    new-instance v0, Lge/O$a;

    invoke-direct {v0, p0}, Lge/O$a;-><init>(Lge/O;)V

    return-object v0
.end method

.method public j()[F
    .locals 1

    iget-object v0, p0, Lge/O;->b:Lme/D;

    invoke-interface {v0}, Lme/D;->j()[F

    move-result-object v0

    return-object v0
.end method

.method public k()Lae/h;
    .locals 1

    iget-object v0, p0, Lge/O;->d:Lae/h;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/O;->b:Lme/D;

    invoke-interface {v0}, Lme/D;->k()Lae/h;

    move-result-object v0

    invoke-static {v0}, Lae/c;->g1(Lae/h;)Lae/h;

    move-result-object v0

    iput-object v0, p0, Lge/O;->d:Lae/h;

    :cond_0
    iget-object v0, p0, Lge/O;->d:Lae/h;

    return-object v0
.end method

.method public keySet()Lse/d;
    .locals 1

    iget-object v0, p0, Lge/O;->c:Lse/d;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/O;->b:Lme/D;

    invoke-interface {v0}, Lme/D;->keySet()Lse/d;

    move-result-object v0

    invoke-static {v0}, Lae/c;->D2(Lse/d;)Lse/d;

    move-result-object v0

    iput-object v0, p0, Lge/O;->c:Lse/d;

    :cond_0
    iget-object v0, p0, Lge/O;->c:Lse/d;

    return-object v0
.end method

.method public l()F
    .locals 1

    iget-object v0, p0, Lge/O;->b:Lme/D;

    invoke-interface {v0}, Lme/D;->l()F

    move-result v0

    return v0
.end method

.method public p0(F)J
    .locals 2

    iget-object v0, p0, Lge/O;->b:Lme/D;

    invoke-interface {v0, p1}, Lme/D;->p0(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+",
            "Ljava/lang/Float;",
            "+",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public q8(FJ)J
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lge/O;->b:Lme/D;

    invoke-interface {v0}, Lme/D;->size()I

    move-result v0

    return v0
.end method

.method public tc(Lpe/G;)Z
    .locals 1

    iget-object v0, p0, Lge/O;->b:Lme/D;

    invoke-interface {v0, p1}, Lme/D;->tc(Lpe/G;)Z

    move-result p1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lge/O;->b:Lme/D;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u4(Lme/D;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public u5(Lpe/G;)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public values()[J
    .locals 1

    iget-object v0, p0, Lge/O;->b:Lme/D;

    invoke-interface {v0}, Lme/D;->values()[J

    move-result-object v0

    return-object v0
.end method
