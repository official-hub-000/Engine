.class public Lge/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/n;
.implements Ljava/io/Serializable;


# static fields
.field public static final e:J = -0xe5a57018b0af8beL


# instance fields
.field public final b:Lme/n;

.field public transient c:Lse/b;

.field public transient d:Lae/h;


# direct methods
.method public constructor <init>(Lme/n;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lge/s;->c:Lse/b;

    iput-object v0, p0, Lge/s;->d:Lae/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lge/s;->b:Lme/n;

    return-void
.end method

.method public static synthetic a(Lge/s;)Lme/n;
    .locals 0

    iget-object p0, p0, Lge/s;->b:Lme/n;

    return-object p0
.end method


# virtual methods
.method public A(J)Z
    .locals 1

    iget-object v0, p0, Lge/s;->b:Lme/n;

    invoke-interface {v0, p1, p2}, Lme/n;->A(J)Z

    move-result p1

    return p1
.end method

.method public A2(CJJ)J
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public H(Lpe/q;)Z
    .locals 1

    iget-object v0, p0, Lge/s;->b:Lme/n;

    invoke-interface {v0, p1}, Lme/n;->H(Lpe/q;)Z

    move-result p1

    return p1
.end method

.method public J7(Lpe/o;)Z
    .locals 1

    iget-object v0, p0, Lge/s;->b:Lme/n;

    invoke-interface {v0, p1}, Lme/n;->J7(Lpe/o;)Z

    move-result p1

    return p1
.end method

.method public K(C)Z
    .locals 1

    iget-object v0, p0, Lge/s;->b:Lme/n;

    invoke-interface {v0, p1}, Lme/n;->K(C)Z

    move-result p1

    return p1
.end method

.method public M3(Lpe/o;)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public P([C)[C
    .locals 1

    iget-object v0, p0, Lge/s;->b:Lme/n;

    invoke-interface {v0, p1}, Lme/n;->P([C)[C

    move-result-object p1

    return-object p1
.end method

.method public Vb(CJ)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public a0([J)[J
    .locals 1

    iget-object v0, p0, Lge/s;->b:Lme/n;

    invoke-interface {v0, p1}, Lme/n;->a0([J)[J

    move-result-object p1

    return-object p1
.end method

.method public b(C)J
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public b8(Lme/n;)V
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

    iget-object v0, p0, Lge/s;->b:Lme/n;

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

    iget-object v0, p0, Lge/s;->b:Lme/n;

    invoke-interface {v0, p1}, Lme/n;->f0(Lpe/b0;)Z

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

    iget-object v0, p0, Lge/s;->b:Lme/n;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public i()J
    .locals 2

    iget-object v0, p0, Lge/s;->b:Lme/n;

    invoke-interface {v0}, Lme/n;->i()J

    move-result-wide v0

    return-wide v0
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lge/s;->b:Lme/n;

    invoke-interface {v0}, Lme/n;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Lhe/q;
    .locals 1

    new-instance v0, Lge/s$a;

    invoke-direct {v0, p0}, Lge/s$a;-><init>(Lge/s;)V

    return-object v0
.end method

.method public j()[C
    .locals 1

    iget-object v0, p0, Lge/s;->b:Lme/n;

    invoke-interface {v0}, Lme/n;->j()[C

    move-result-object v0

    return-object v0
.end method

.method public k()Lae/h;
    .locals 1

    iget-object v0, p0, Lge/s;->d:Lae/h;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/s;->b:Lme/n;

    invoke-interface {v0}, Lme/n;->k()Lae/h;

    move-result-object v0

    invoke-static {v0}, Lae/c;->g1(Lae/h;)Lae/h;

    move-result-object v0

    iput-object v0, p0, Lge/s;->d:Lae/h;

    :cond_0
    iget-object v0, p0, Lge/s;->d:Lae/h;

    return-object v0
.end method

.method public keySet()Lse/b;
    .locals 1

    iget-object v0, p0, Lge/s;->c:Lse/b;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/s;->b:Lme/n;

    invoke-interface {v0}, Lme/n;->keySet()Lse/b;

    move-result-object v0

    invoke-static {v0}, Lae/c;->B2(Lse/b;)Lse/b;

    move-result-object v0

    iput-object v0, p0, Lge/s;->c:Lse/b;

    :cond_0
    iget-object v0, p0, Lge/s;->c:Lse/b;

    return-object v0
.end method

.method public l()C
    .locals 1

    iget-object v0, p0, Lge/s;->b:Lme/n;

    invoke-interface {v0}, Lme/n;->l()C

    move-result v0

    return v0
.end method

.method public m0(C)J
    .locals 2

    iget-object v0, p0, Lge/s;->b:Lme/n;

    invoke-interface {v0, p1}, Lme/n;->m0(C)J

    move-result-wide v0

    return-wide v0
.end method

.method public n3(CJ)J
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public o6(CJ)J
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
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lge/s;->b:Lme/n;

    invoke-interface {v0}, Lme/n;->size()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lge/s;->b:Lme/n;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public values()[J
    .locals 1

    iget-object v0, p0, Lge/s;->b:Lme/n;

    invoke-interface {v0}, Lme/n;->values()[J

    move-result-object v0

    return-object v0
.end method

.method public z0(C)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
