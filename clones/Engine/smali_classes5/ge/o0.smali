.class public Lge/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/W;
.implements Ljava/io/Serializable;


# static fields
.field public static final e:J = -0xe5a57018b0af8beL


# instance fields
.field public final b:Lme/W;

.field public transient c:Lse/f;

.field public transient d:Lae/i;


# direct methods
.method public constructor <init>(Lme/W;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lge/o0;->c:Lse/f;

    iput-object v0, p0, Lge/o0;->d:Lae/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lge/o0;->b:Lme/W;

    return-void
.end method

.method public static synthetic a(Lge/o0;)Lme/W;
    .locals 0

    iget-object p0, p0, Lge/o0;->b:Lme/W;

    return-object p0
.end method


# virtual methods
.method public D0(J)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public F8(Lpe/c0;)Z
    .locals 1

    iget-object v0, p0, Lge/o0;->b:Lme/W;

    invoke-interface {v0, p1}, Lme/W;->F8(Lpe/c0;)Z

    move-result p1

    return p1
.end method

.method public Ga(JS)S
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public M(J)Z
    .locals 1

    iget-object v0, p0, Lge/o0;->b:Lme/W;

    invoke-interface {v0, p1, p2}, Lme/W;->M(J)Z

    move-result p1

    return p1
.end method

.method public Oa(Lme/W;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public T7(Lpe/c0;)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public Wb(JSS)S
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public b0([J)[J
    .locals 1

    iget-object v0, p0, Lge/o0;->b:Lme/W;

    invoke-interface {v0, p1}, Lme/W;->b0([J)[J

    move-result-object p1

    return-object p1
.end method

.method public c0([S)[S
    .locals 1

    iget-object v0, p0, Lge/o0;->b:Lme/W;

    invoke-interface {v0, p1}, Lme/W;->c0([S)[S

    move-result-object p1

    return-object p1
.end method

.method public clear()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public e(J)S
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public e0(Lpe/b0;)Z
    .locals 1

    iget-object v0, p0, Lge/o0;->b:Lme/W;

    invoke-interface {v0, p1}, Lme/W;->e0(Lpe/b0;)Z

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p1, p0, :cond_1

    iget-object v0, p0, Lge/o0;->b:Lme/W;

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

    iget-object v0, p0, Lge/o0;->b:Lme/W;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public i()S
    .locals 1

    iget-object v0, p0, Lge/o0;->b:Lme/W;

    invoke-interface {v0}, Lme/W;->i()S

    move-result v0

    return v0
.end method

.method public i0(S)Z
    .locals 1

    iget-object v0, p0, Lge/o0;->b:Lme/W;

    invoke-interface {v0, p1}, Lme/W;->i0(S)Z

    move-result p1

    return p1
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lge/o0;->b:Lme/W;

    invoke-interface {v0}, Lme/W;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Lhe/e0;
    .locals 1

    new-instance v0, Lge/o0$a;

    invoke-direct {v0, p0}, Lge/o0$a;-><init>(Lge/o0;)V

    return-object v0
.end method

.method public j()[J
    .locals 1

    iget-object v0, p0, Lge/o0;->b:Lme/W;

    invoke-interface {v0}, Lme/W;->j()[J

    move-result-object v0

    return-object v0
.end method

.method public k()Lae/i;
    .locals 1

    iget-object v0, p0, Lge/o0;->d:Lae/i;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/o0;->b:Lme/W;

    invoke-interface {v0}, Lme/W;->k()Lae/i;

    move-result-object v0

    invoke-static {v0}, Lae/c;->h1(Lae/i;)Lae/i;

    move-result-object v0

    iput-object v0, p0, Lge/o0;->d:Lae/i;

    :cond_0
    iget-object v0, p0, Lge/o0;->d:Lae/i;

    return-object v0
.end method

.method public keySet()Lse/f;
    .locals 1

    iget-object v0, p0, Lge/o0;->c:Lse/f;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/o0;->b:Lme/W;

    invoke-interface {v0}, Lme/W;->keySet()Lse/f;

    move-result-object v0

    invoke-static {v0}, Lae/c;->F2(Lse/f;)Lse/f;

    move-result-object v0

    iput-object v0, p0, Lge/o0;->c:Lse/f;

    :cond_0
    iget-object v0, p0, Lge/o0;->c:Lse/f;

    return-object v0
.end method

.method public l()J
    .locals 2

    iget-object v0, p0, Lge/o0;->b:Lme/W;

    invoke-interface {v0}, Lme/W;->l()J

    move-result-wide v0

    return-wide v0
.end method

.method public la(JS)S
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public o0(Lpe/t0;)Z
    .locals 1

    iget-object v0, p0, Lge/o0;->b:Lme/W;

    invoke-interface {v0, p1}, Lme/W;->o0(Lpe/t0;)Z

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
            "Ljava/lang/Long;",
            "+",
            "Ljava/lang/Short;",
            ">;)V"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public q(Lce/h;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public s(J)S
    .locals 1

    iget-object v0, p0, Lge/o0;->b:Lme/W;

    invoke-interface {v0, p1, p2}, Lme/W;->s(J)S

    move-result p1

    return p1
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lge/o0;->b:Lme/W;

    invoke-interface {v0}, Lme/W;->size()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lge/o0;->b:Lme/W;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public values()[S
    .locals 1

    iget-object v0, p0, Lge/o0;->b:Lme/W;

    invoke-interface {v0}, Lme/W;->values()[S

    move-result-object v0

    return-object v0
.end method

.method public x7(JS)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
