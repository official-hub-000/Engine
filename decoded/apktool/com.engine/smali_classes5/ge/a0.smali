.class public Lge/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/L;
.implements Ljava/io/Serializable;


# static fields
.field public static final e:J = -0xe5a57018b0af8beL


# instance fields
.field public final b:Lme/L;

.field public transient c:Lse/e;

.field public transient d:Lae/h;


# direct methods
.method public constructor <init>(Lme/L;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lge/a0;->c:Lse/e;

    iput-object v0, p0, Lge/a0;->d:Lae/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lge/a0;->b:Lme/L;

    return-void
.end method

.method public static synthetic a(Lge/a0;)Lme/L;
    .locals 0

    iget-object p0, p0, Lge/a0;->b:Lme/L;

    return-object p0
.end method


# virtual methods
.method public A(J)Z
    .locals 1

    iget-object v0, p0, Lge/a0;->b:Lme/L;

    invoke-interface {v0, p1, p2}, Lme/L;->A(J)Z

    move-result p1

    return p1
.end method

.method public B0(I)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public E2(Lpe/P;)Z
    .locals 1

    iget-object v0, p0, Lge/a0;->b:Lme/L;

    invoke-interface {v0, p1}, Lme/L;->E2(Lpe/P;)Z

    move-result p1

    return p1
.end method

.method public Ia(Lme/L;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public N(I)Z
    .locals 1

    iget-object v0, p0, Lge/a0;->b:Lme/L;

    invoke-interface {v0, p1}, Lme/L;->N(I)Z

    move-result p1

    return p1
.end method

.method public O9(Lpe/P;)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public V4(IJJ)J
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public Z([I)[I
    .locals 1

    iget-object v0, p0, Lge/a0;->b:Lme/L;

    invoke-interface {v0, p1}, Lme/L;->Z([I)[I

    move-result-object p1

    return-object p1
.end method

.method public a0([J)[J
    .locals 1

    iget-object v0, p0, Lge/a0;->b:Lme/L;

    invoke-interface {v0, p1}, Lme/L;->a0([J)[J

    move-result-object p1

    return-object p1
.end method

.method public a8(IJ)Z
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

    iget-object v0, p0, Lge/a0;->b:Lme/L;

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

    iget-object v0, p0, Lge/a0;->b:Lme/L;

    invoke-interface {v0, p1}, Lme/L;->f0(Lpe/b0;)Z

    move-result p1

    return p1
.end method

.method public g(Lce/f;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public get(I)J
    .locals 2

    iget-object v0, p0, Lge/a0;->b:Lme/L;

    invoke-interface {v0, p1}, Lme/L;->get(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lge/a0;->b:Lme/L;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public i()J
    .locals 2

    iget-object v0, p0, Lge/a0;->b:Lme/L;

    invoke-interface {v0}, Lme/L;->i()J

    move-result-wide v0

    return-wide v0
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lge/a0;->b:Lme/L;

    invoke-interface {v0}, Lme/L;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Lhe/S;
    .locals 1

    new-instance v0, Lge/a0$a;

    invoke-direct {v0, p0}, Lge/a0$a;-><init>(Lge/a0;)V

    return-object v0
.end method

.method public j()[I
    .locals 1

    iget-object v0, p0, Lge/a0;->b:Lme/L;

    invoke-interface {v0}, Lme/L;->j()[I

    move-result-object v0

    return-object v0
.end method

.method public jb(IJ)J
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public k()Lae/h;
    .locals 1

    iget-object v0, p0, Lge/a0;->d:Lae/h;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/a0;->b:Lme/L;

    invoke-interface {v0}, Lme/L;->k()Lae/h;

    move-result-object v0

    invoke-static {v0}, Lae/c;->g1(Lae/h;)Lae/h;

    move-result-object v0

    iput-object v0, p0, Lge/a0;->d:Lae/h;

    :cond_0
    iget-object v0, p0, Lge/a0;->d:Lae/h;

    return-object v0
.end method

.method public keySet()Lse/e;
    .locals 1

    iget-object v0, p0, Lge/a0;->c:Lse/e;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/a0;->b:Lme/L;

    invoke-interface {v0}, Lme/L;->keySet()Lse/e;

    move-result-object v0

    invoke-static {v0}, Lae/c;->E2(Lse/e;)Lse/e;

    move-result-object v0

    iput-object v0, p0, Lge/a0;->c:Lse/e;

    :cond_0
    iget-object v0, p0, Lge/a0;->c:Lse/e;

    return-object v0
.end method

.method public l()I
    .locals 1

    iget-object v0, p0, Lge/a0;->b:Lme/L;

    invoke-interface {v0}, Lme/L;->l()I

    move-result v0

    return v0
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
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public q7(IJ)J
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public remove(I)J
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lge/a0;->b:Lme/L;

    invoke-interface {v0}, Lme/L;->size()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lge/a0;->b:Lme/L;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u(Lpe/S;)Z
    .locals 1

    iget-object v0, p0, Lge/a0;->b:Lme/L;

    invoke-interface {v0, p1}, Lme/L;->u(Lpe/S;)Z

    move-result p1

    return p1
.end method

.method public values()[J
    .locals 1

    iget-object v0, p0, Lge/a0;->b:Lme/L;

    invoke-interface {v0}, Lme/L;->values()[J

    move-result-object v0

    return-object v0
.end method
