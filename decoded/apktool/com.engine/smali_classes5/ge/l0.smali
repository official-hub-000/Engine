.class public Lge/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/U;
.implements Ljava/io/Serializable;


# static fields
.field public static final e:J = -0xe5a57018b0af8beL


# instance fields
.field public final b:Lme/U;

.field public transient c:Lse/f;

.field public transient d:Lae/h;


# direct methods
.method public constructor <init>(Lme/U;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lge/l0;->c:Lse/f;

    iput-object v0, p0, Lge/l0;->d:Lae/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lge/l0;->b:Lme/U;

    return-void
.end method

.method public static synthetic a(Lge/l0;)Lme/U;
    .locals 0

    iget-object p0, p0, Lge/l0;->b:Lme/U;

    return-object p0
.end method


# virtual methods
.method public A(J)Z
    .locals 1

    iget-object v0, p0, Lge/l0;->b:Lme/U;

    invoke-interface {v0, p1, p2}, Lme/U;->A(J)Z

    move-result p1

    return p1
.end method

.method public D0(J)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public E3(Lme/U;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public H3(Lpe/Z;)Z
    .locals 1

    iget-object v0, p0, Lge/l0;->b:Lme/U;

    invoke-interface {v0, p1}, Lme/U;->H3(Lpe/Z;)Z

    move-result p1

    return p1
.end method

.method public M(J)Z
    .locals 1

    iget-object v0, p0, Lge/l0;->b:Lme/U;

    invoke-interface {v0, p1, p2}, Lme/U;->M(J)Z

    move-result p1

    return p1
.end method

.method public Z8(JJJ)J
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public a0([J)[J
    .locals 1

    iget-object v0, p0, Lge/l0;->b:Lme/U;

    invoke-interface {v0, p1}, Lme/U;->a0([J)[J

    move-result-object p1

    return-object p1
.end method

.method public b0([J)[J
    .locals 1

    iget-object v0, p0, Lge/l0;->b:Lme/U;

    invoke-interface {v0, p1}, Lme/U;->b0([J)[J

    move-result-object p1

    return-object p1
.end method

.method public clear()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public e(J)J
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public e0(Lpe/b0;)Z
    .locals 1

    iget-object v0, p0, Lge/l0;->b:Lme/U;

    invoke-interface {v0, p1}, Lme/U;->e0(Lpe/b0;)Z

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p1, p0, :cond_1

    iget-object v0, p0, Lge/l0;->b:Lme/U;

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

    iget-object v0, p0, Lge/l0;->b:Lme/U;

    invoke-interface {v0, p1}, Lme/U;->f0(Lpe/b0;)Z

    move-result p1

    return p1
.end method

.method public g(Lce/f;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public ga(Lpe/Z;)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lge/l0;->b:Lme/U;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public i()J
    .locals 2

    iget-object v0, p0, Lge/l0;->b:Lme/U;

    invoke-interface {v0}, Lme/U;->i()J

    move-result-wide v0

    return-wide v0
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lge/l0;->b:Lme/U;

    invoke-interface {v0}, Lme/U;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Lhe/c0;
    .locals 1

    new-instance v0, Lge/l0$a;

    invoke-direct {v0, p0}, Lge/l0$a;-><init>(Lge/l0;)V

    return-object v0
.end method

.method public j()[J
    .locals 1

    iget-object v0, p0, Lge/l0;->b:Lme/U;

    invoke-interface {v0}, Lme/U;->j()[J

    move-result-object v0

    return-object v0
.end method

.method public k()Lae/h;
    .locals 1

    iget-object v0, p0, Lge/l0;->d:Lae/h;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/l0;->b:Lme/U;

    invoke-interface {v0}, Lme/U;->k()Lae/h;

    move-result-object v0

    invoke-static {v0}, Lae/c;->g1(Lae/h;)Lae/h;

    move-result-object v0

    iput-object v0, p0, Lge/l0;->d:Lae/h;

    :cond_0
    iget-object v0, p0, Lge/l0;->d:Lae/h;

    return-object v0
.end method

.method public keySet()Lse/f;
    .locals 1

    iget-object v0, p0, Lge/l0;->c:Lse/f;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/l0;->b:Lme/U;

    invoke-interface {v0}, Lme/U;->keySet()Lse/f;

    move-result-object v0

    invoke-static {v0}, Lae/c;->F2(Lse/f;)Lse/f;

    move-result-object v0

    iput-object v0, p0, Lge/l0;->c:Lse/f;

    :cond_0
    iget-object v0, p0, Lge/l0;->c:Lse/f;

    return-object v0
.end method

.method public l()J
    .locals 2

    iget-object v0, p0, Lge/l0;->b:Lme/U;

    invoke-interface {v0}, Lme/U;->l()J

    move-result-wide v0

    return-wide v0
.end method

.method public m7(JJ)Z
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
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public s(J)J
    .locals 1

    iget-object v0, p0, Lge/l0;->b:Lme/U;

    invoke-interface {v0, p1, p2}, Lme/U;->s(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public sa(JJ)J
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lge/l0;->b:Lme/U;

    invoke-interface {v0}, Lme/U;->size()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lge/l0;->b:Lme/U;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public values()[J
    .locals 1

    iget-object v0, p0, Lge/l0;->b:Lme/U;

    invoke-interface {v0}, Lme/U;->values()[J

    move-result-object v0

    return-object v0
.end method

.method public wa(JJ)J
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
