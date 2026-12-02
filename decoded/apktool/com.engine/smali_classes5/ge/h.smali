.class public Lge/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/f;
.implements Ljava/io/Serializable;


# static fields
.field public static final e:J = -0xe5a57018b0af8beL


# instance fields
.field public final b:Lme/f;

.field public transient c:Lse/a;

.field public transient d:Lae/h;


# direct methods
.method public constructor <init>(Lme/f;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lge/h;->c:Lse/a;

    iput-object v0, p0, Lge/h;->d:Lae/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lge/h;->b:Lme/f;

    return-void
.end method

.method public static synthetic a(Lge/h;)Lme/f;
    .locals 0

    iget-object p0, p0, Lge/h;->b:Lme/f;

    return-object p0
.end method


# virtual methods
.method public A(J)Z
    .locals 1

    iget-object v0, p0, Lge/h;->b:Lme/f;

    invoke-interface {v0, p1, p2}, Lme/f;->A(J)Z

    move-result p1

    return p1
.end method

.method public A0(B)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public F(Lpe/h;)Z
    .locals 1

    iget-object v0, p0, Lge/h;->b:Lme/f;

    invoke-interface {v0, p1}, Lme/f;->F(Lpe/h;)Z

    move-result p1

    return p1
.end method

.method public Gd(BJJ)J
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public L(B)Z
    .locals 1

    iget-object v0, p0, Lge/h;->b:Lme/f;

    invoke-interface {v0, p1}, Lme/f;->L(B)Z

    move-result p1

    return p1
.end method

.method public Qc(BJ)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public R([B)[B
    .locals 1

    iget-object v0, p0, Lge/h;->b:Lme/f;

    invoke-interface {v0, p1}, Lme/f;->R([B)[B

    move-result-object p1

    return-object p1
.end method

.method public a0([J)[J
    .locals 1

    iget-object v0, p0, Lge/h;->b:Lme/f;

    invoke-interface {v0, p1}, Lme/f;->a0([J)[J

    move-result-object p1

    return-object p1
.end method

.method public clear()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public d4(Lpe/f;)Z
    .locals 1

    iget-object v0, p0, Lge/h;->b:Lme/f;

    invoke-interface {v0, p1}, Lme/f;->d4(Lpe/f;)Z

    move-result p1

    return p1
.end method

.method public e8(Lme/f;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p1, p0, :cond_1

    iget-object v0, p0, Lge/h;->b:Lme/f;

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

    iget-object v0, p0, Lge/h;->b:Lme/f;

    invoke-interface {v0, p1}, Lme/f;->f0(Lpe/b0;)Z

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

    iget-object v0, p0, Lge/h;->b:Lme/f;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public i()J
    .locals 2

    iget-object v0, p0, Lge/h;->b:Lme/f;

    invoke-interface {v0}, Lme/f;->i()J

    move-result-wide v0

    return-wide v0
.end method

.method public i5(BJ)J
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lge/h;->b:Lme/f;

    invoke-interface {v0}, Lme/f;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Lhe/h;
    .locals 1

    new-instance v0, Lge/h$a;

    invoke-direct {v0, p0}, Lge/h$a;-><init>(Lge/h;)V

    return-object v0
.end method

.method public j()[B
    .locals 1

    iget-object v0, p0, Lge/h;->b:Lme/f;

    invoke-interface {v0}, Lme/f;->j()[B

    move-result-object v0

    return-object v0
.end method

.method public k()Lae/h;
    .locals 1

    iget-object v0, p0, Lge/h;->d:Lae/h;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/h;->b:Lme/f;

    invoke-interface {v0}, Lme/f;->k()Lae/h;

    move-result-object v0

    invoke-static {v0}, Lae/c;->g1(Lae/h;)Lae/h;

    move-result-object v0

    iput-object v0, p0, Lge/h;->d:Lae/h;

    :cond_0
    iget-object v0, p0, Lge/h;->d:Lae/h;

    return-object v0
.end method

.method public keySet()Lse/a;
    .locals 1

    iget-object v0, p0, Lge/h;->c:Lse/a;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/h;->b:Lme/f;

    invoke-interface {v0}, Lme/f;->keySet()Lse/a;

    move-result-object v0

    invoke-static {v0}, Lae/c;->A2(Lse/a;)Lse/a;

    move-result-object v0

    iput-object v0, p0, Lge/h;->c:Lse/a;

    :cond_0
    iget-object v0, p0, Lge/h;->c:Lse/a;

    return-object v0
.end method

.method public l()B
    .locals 1

    iget-object v0, p0, Lge/h;->b:Lme/f;

    invoke-interface {v0}, Lme/f;->l()B

    move-result v0

    return v0
.end method

.method public m(B)J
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
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public q0(B)J
    .locals 2

    iget-object v0, p0, Lge/h;->b:Lme/f;

    invoke-interface {v0, p1}, Lme/f;->q0(B)J

    move-result-wide v0

    return-wide v0
.end method

.method public qc(Lpe/f;)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lge/h;->b:Lme/f;

    invoke-interface {v0}, Lme/f;->size()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lge/h;->b:Lme/f;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public v5(BJ)J
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public values()[J
    .locals 1

    iget-object v0, p0, Lge/h;->b:Lme/f;

    invoke-interface {v0}, Lme/f;->values()[J

    move-result-object v0

    return-object v0
.end method
