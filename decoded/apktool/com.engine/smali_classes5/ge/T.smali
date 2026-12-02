.class public Lge/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/G;
.implements Ljava/io/Serializable;


# static fields
.field public static final e:J = -0xe5a57018b0af8beL


# instance fields
.field public final b:Lme/G;

.field public transient c:Lse/e;

.field public transient d:Lae/a;


# direct methods
.method public constructor <init>(Lme/G;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lge/T;->c:Lse/e;

    iput-object v0, p0, Lge/T;->d:Lae/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lge/T;->b:Lme/G;

    return-void
.end method

.method public static synthetic a(Lge/T;)Lme/G;
    .locals 0

    iget-object p0, p0, Lge/T;->b:Lme/G;

    return-object p0
.end method


# virtual methods
.method public B0(I)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public La(IBB)B
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public N(I)Z
    .locals 1

    iget-object v0, p0, Lge/T;->b:Lme/G;

    invoke-interface {v0, p1}, Lme/G;->N(I)Z

    move-result p1

    return p1
.end method

.method public S7(IB)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public Tc(Lme/G;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public U([B)[B
    .locals 1

    iget-object v0, p0, Lge/T;->b:Lme/G;

    invoke-interface {v0, p1}, Lme/G;->U([B)[B

    move-result-object p1

    return-object p1
.end method

.method public Z([I)[I
    .locals 1

    iget-object v0, p0, Lge/T;->b:Lme/G;

    invoke-interface {v0, p1}, Lme/G;->Z([I)[I

    move-result-object p1

    return-object p1
.end method

.method public a3(Lpe/K;)Z
    .locals 1

    iget-object v0, p0, Lge/T;->b:Lme/G;

    invoke-interface {v0, p1}, Lme/G;->a3(Lpe/K;)Z

    move-result p1

    return p1
.end method

.method public clear()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public e7(IB)B
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public ec(IB)B
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p1, p0, :cond_1

    iget-object v0, p0, Lge/T;->b:Lme/G;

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

.method public fa(Lpe/K;)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public g0(Lpe/h;)Z
    .locals 1

    iget-object v0, p0, Lge/T;->b:Lme/G;

    invoke-interface {v0, p1}, Lme/G;->g0(Lpe/h;)Z

    move-result p1

    return p1
.end method

.method public get(I)B
    .locals 1

    iget-object v0, p0, Lge/T;->b:Lme/G;

    invoke-interface {v0, p1}, Lme/G;->get(I)B

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lge/T;->b:Lme/G;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public i()B
    .locals 1

    iget-object v0, p0, Lge/T;->b:Lme/G;

    invoke-interface {v0}, Lme/G;->i()B

    move-result v0

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lge/T;->b:Lme/G;

    invoke-interface {v0}, Lme/G;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Lhe/L;
    .locals 1

    new-instance v0, Lge/T$a;

    invoke-direct {v0, p0}, Lge/T$a;-><init>(Lge/T;)V

    return-object v0
.end method

.method public j()[I
    .locals 1

    iget-object v0, p0, Lge/T;->b:Lme/G;

    invoke-interface {v0}, Lme/G;->j()[I

    move-result-object v0

    return-object v0
.end method

.method public k()Lae/a;
    .locals 1

    iget-object v0, p0, Lge/T;->d:Lae/a;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/T;->b:Lme/G;

    invoke-interface {v0}, Lme/G;->k()Lae/a;

    move-result-object v0

    invoke-static {v0}, Lae/c;->b1(Lae/a;)Lae/a;

    move-result-object v0

    iput-object v0, p0, Lge/T;->d:Lae/a;

    :cond_0
    iget-object v0, p0, Lge/T;->d:Lae/a;

    return-object v0
.end method

.method public keySet()Lse/e;
    .locals 1

    iget-object v0, p0, Lge/T;->c:Lse/e;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/T;->b:Lme/G;

    invoke-interface {v0}, Lme/G;->keySet()Lse/e;

    move-result-object v0

    invoke-static {v0}, Lae/c;->E2(Lse/e;)Lse/e;

    move-result-object v0

    iput-object v0, p0, Lge/T;->c:Lse/e;

    :cond_0
    iget-object v0, p0, Lge/T;->c:Lse/e;

    return-object v0
.end method

.method public l()I
    .locals 1

    iget-object v0, p0, Lge/T;->b:Lme/G;

    invoke-interface {v0}, Lme/G;->l()I

    move-result v0

    return v0
.end method

.method public o(Lce/a;)V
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
            "Ljava/lang/Byte;",
            ">;)V"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public remove(I)B
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lge/T;->b:Lme/G;

    invoke-interface {v0}, Lme/G;->size()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lge/T;->b:Lme/G;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u(Lpe/S;)Z
    .locals 1

    iget-object v0, p0, Lge/T;->b:Lme/G;

    invoke-interface {v0, p1}, Lme/G;->u(Lpe/S;)Z

    move-result p1

    return p1
.end method

.method public values()[B
    .locals 1

    iget-object v0, p0, Lge/T;->b:Lme/G;

    invoke-interface {v0}, Lme/G;->values()[B

    move-result-object v0

    return-object v0
.end method

.method public x(B)Z
    .locals 1

    iget-object v0, p0, Lge/T;->b:Lme/G;

    invoke-interface {v0, p1}, Lme/G;->x(B)Z

    move-result p1

    return p1
.end method
