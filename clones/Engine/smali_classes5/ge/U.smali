.class public Lge/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/H;
.implements Ljava/io/Serializable;


# static fields
.field public static final e:J = -0xe5a57018b0af8beL


# instance fields
.field public final b:Lme/H;

.field public transient c:Lse/e;

.field public transient d:Lae/b;


# direct methods
.method public constructor <init>(Lme/H;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lge/U;->c:Lse/e;

    iput-object v0, p0, Lge/U;->d:Lae/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lge/U;->b:Lme/H;

    return-void
.end method

.method public static synthetic a(Lge/U;)Lme/H;
    .locals 0

    iget-object p0, p0, Lge/U;->b:Lme/H;

    return-object p0
.end method


# virtual methods
.method public B0(I)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public Eb(ICC)C
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public N(I)Z
    .locals 1

    iget-object v0, p0, Lge/U;->b:Lme/H;

    invoke-interface {v0, p1}, Lme/H;->N(I)Z

    move-result p1

    return p1
.end method

.method public N6(Lme/H;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public R7(IC)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public T([C)[C
    .locals 1

    iget-object v0, p0, Lge/U;->b:Lme/H;

    invoke-interface {v0, p1}, Lme/H;->T([C)[C

    move-result-object p1

    return-object p1
.end method

.method public Z([I)[I
    .locals 1

    iget-object v0, p0, Lge/U;->b:Lme/H;

    invoke-interface {v0, p1}, Lme/H;->Z([I)[I

    move-result-object p1

    return-object p1
.end method

.method public c9(Lpe/L;)Z
    .locals 1

    iget-object v0, p0, Lge/U;->b:Lme/H;

    invoke-interface {v0, p1}, Lme/H;->c9(Lpe/L;)Z

    move-result p1

    return p1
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

    iget-object v0, p0, Lge/U;->b:Lme/H;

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

.method public g7(IC)C
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public get(I)C
    .locals 1

    iget-object v0, p0, Lge/U;->b:Lme/H;

    invoke-interface {v0, p1}, Lme/H;->get(I)C

    move-result p1

    return p1
.end method

.method public h(Lce/b;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public h0(Lpe/q;)Z
    .locals 1

    iget-object v0, p0, Lge/U;->b:Lme/H;

    invoke-interface {v0, p1}, Lme/H;->h0(Lpe/q;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lge/U;->b:Lme/H;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public hc(IC)C
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public i()C
    .locals 1

    iget-object v0, p0, Lge/U;->b:Lme/H;

    invoke-interface {v0}, Lme/H;->i()C

    move-result v0

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lge/U;->b:Lme/H;

    invoke-interface {v0}, Lme/H;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Lhe/M;
    .locals 1

    new-instance v0, Lge/U$a;

    invoke-direct {v0, p0}, Lge/U$a;-><init>(Lge/U;)V

    return-object v0
.end method

.method public j()[I
    .locals 1

    iget-object v0, p0, Lge/U;->b:Lme/H;

    invoke-interface {v0}, Lme/H;->j()[I

    move-result-object v0

    return-object v0
.end method

.method public k()Lae/b;
    .locals 1

    iget-object v0, p0, Lge/U;->d:Lae/b;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/U;->b:Lme/H;

    invoke-interface {v0}, Lme/H;->k()Lae/b;

    move-result-object v0

    invoke-static {v0}, Lae/c;->c1(Lae/b;)Lae/b;

    move-result-object v0

    iput-object v0, p0, Lge/U;->d:Lae/b;

    :cond_0
    iget-object v0, p0, Lge/U;->d:Lae/b;

    return-object v0
.end method

.method public keySet()Lse/e;
    .locals 1

    iget-object v0, p0, Lge/U;->c:Lse/e;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/U;->b:Lme/H;

    invoke-interface {v0}, Lme/H;->keySet()Lse/e;

    move-result-object v0

    invoke-static {v0}, Lae/c;->E2(Lse/e;)Lse/e;

    move-result-object v0

    iput-object v0, p0, Lge/U;->c:Lse/e;

    :cond_0
    iget-object v0, p0, Lge/U;->c:Lse/e;

    return-object v0
.end method

.method public l()I
    .locals 1

    iget-object v0, p0, Lge/U;->b:Lme/H;

    invoke-interface {v0}, Lme/H;->l()I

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
            "Ljava/lang/Character;",
            ">;)V"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public remove(I)C
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lge/U;->b:Lme/H;

    invoke-interface {v0}, Lme/H;->size()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lge/U;->b:Lme/H;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u(Lpe/S;)Z
    .locals 1

    iget-object v0, p0, Lge/U;->b:Lme/H;

    invoke-interface {v0, p1}, Lme/H;->u(Lpe/S;)Z

    move-result p1

    return p1
.end method

.method public values()[C
    .locals 1

    iget-object v0, p0, Lge/U;->b:Lme/H;

    invoke-interface {v0}, Lme/H;->values()[C

    move-result-object v0

    return-object v0
.end method

.method public w(C)Z
    .locals 1

    iget-object v0, p0, Lge/U;->b:Lme/H;

    invoke-interface {v0, p1}, Lme/H;->w(C)Z

    move-result p1

    return p1
.end method

.method public w2(Lpe/L;)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
