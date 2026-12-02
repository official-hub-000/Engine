.class public Lge/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/K;
.implements Ljava/io/Serializable;


# static fields
.field public static final e:J = -0xe5a57018b0af8beL


# instance fields
.field public final b:Lme/K;

.field public transient c:Lse/e;

.field public transient d:Lae/g;


# direct methods
.method public constructor <init>(Lme/K;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lge/Y;->c:Lse/e;

    iput-object v0, p0, Lge/Y;->d:Lae/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lge/Y;->b:Lme/K;

    return-void
.end method

.method public static synthetic a(Lge/Y;)Lme/K;
    .locals 0

    iget-object p0, p0, Lge/Y;->b:Lme/K;

    return-object p0
.end method


# virtual methods
.method public B0(I)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public N(I)Z
    .locals 1

    iget-object v0, p0, Lge/Y;->b:Lme/K;

    invoke-interface {v0, p1}, Lme/K;->N(I)Z

    move-result p1

    return p1
.end method

.method public T3(Lpe/O;)Z
    .locals 1

    iget-object v0, p0, Lge/Y;->b:Lme/K;

    invoke-interface {v0, p1}, Lme/K;->T3(Lpe/O;)Z

    move-result p1

    return p1
.end method

.method public Y([I)[I
    .locals 1

    iget-object v0, p0, Lge/Y;->b:Lme/K;

    invoke-interface {v0, p1}, Lme/K;->Y([I)[I

    move-result-object p1

    return-object p1
.end method

.method public Z([I)[I
    .locals 1

    iget-object v0, p0, Lge/Y;->b:Lme/K;

    invoke-interface {v0, p1}, Lme/K;->Z([I)[I

    move-result-object p1

    return-object p1
.end method

.method public c8(II)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public cb(II)I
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

    iget-object v0, p0, Lge/Y;->b:Lme/K;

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

.method public f(Lce/e;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public get(I)I
    .locals 1

    iget-object v0, p0, Lge/Y;->b:Lme/K;

    invoke-interface {v0, p1}, Lme/K;->get(I)I

    move-result p1

    return p1
.end method

.method public ha(Lme/K;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lge/Y;->b:Lme/K;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public i()I
    .locals 1

    iget-object v0, p0, Lge/Y;->b:Lme/K;

    invoke-interface {v0}, Lme/K;->i()I

    move-result v0

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lge/Y;->b:Lme/K;

    invoke-interface {v0}, Lme/K;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Lhe/P;
    .locals 1

    new-instance v0, Lge/Y$a;

    invoke-direct {v0, p0}, Lge/Y$a;-><init>(Lge/Y;)V

    return-object v0
.end method

.method public j()[I
    .locals 1

    iget-object v0, p0, Lge/Y;->b:Lme/K;

    invoke-interface {v0}, Lme/K;->j()[I

    move-result-object v0

    return-object v0
.end method

.method public k()Lae/g;
    .locals 1

    iget-object v0, p0, Lge/Y;->d:Lae/g;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/Y;->b:Lme/K;

    invoke-interface {v0}, Lme/K;->k()Lae/g;

    move-result-object v0

    invoke-static {v0}, Lae/c;->f1(Lae/g;)Lae/g;

    move-result-object v0

    iput-object v0, p0, Lge/Y;->d:Lae/g;

    :cond_0
    iget-object v0, p0, Lge/Y;->d:Lae/g;

    return-object v0
.end method

.method public keySet()Lse/e;
    .locals 1

    iget-object v0, p0, Lge/Y;->c:Lse/e;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/Y;->b:Lme/K;

    invoke-interface {v0}, Lme/K;->keySet()Lse/e;

    move-result-object v0

    invoke-static {v0}, Lae/c;->E2(Lse/e;)Lse/e;

    move-result-object v0

    iput-object v0, p0, Lge/Y;->c:Lse/e;

    :cond_0
    iget-object v0, p0, Lge/Y;->c:Lse/e;

    return-object v0
.end method

.method public l()I
    .locals 1

    iget-object v0, p0, Lge/Y;->b:Lme/K;

    invoke-interface {v0}, Lme/K;->l()I

    move-result v0

    return v0
.end method

.method public l0(Lpe/S;)Z
    .locals 1

    iget-object v0, p0, Lge/Y;->b:Lme/K;

    invoke-interface {v0, p1}, Lme/K;->l0(Lpe/S;)Z

    move-result p1

    return p1
.end method

.method public o7(II)I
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
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public remove(I)I
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lge/Y;->b:Lme/K;

    invoke-interface {v0}, Lme/K;->size()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lge/Y;->b:Lme/K;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u(Lpe/S;)Z
    .locals 1

    iget-object v0, p0, Lge/Y;->b:Lme/K;

    invoke-interface {v0, p1}, Lme/K;->u(Lpe/S;)Z

    move-result p1

    return p1
.end method

.method public u8(Lpe/O;)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public values()[I
    .locals 1

    iget-object v0, p0, Lge/Y;->b:Lme/K;

    invoke-interface {v0}, Lme/K;->values()[I

    move-result-object v0

    return-object v0
.end method

.method public y(I)Z
    .locals 1

    iget-object v0, p0, Lge/Y;->b:Lme/K;

    invoke-interface {v0, p1}, Lme/K;->y(I)Z

    move-result p1

    return p1
.end method

.method public z7(III)I
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
