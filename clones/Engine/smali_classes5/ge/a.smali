.class public Lge/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/a;
.implements Ljava/io/Serializable;


# static fields
.field public static final e:J = -0xe5a57018b0af8beL


# instance fields
.field public final b:Lme/a;

.field public transient c:Lse/a;

.field public transient d:Lae/a;


# direct methods
.method public constructor <init>(Lme/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lge/a;->c:Lse/a;

    iput-object v0, p0, Lge/a;->d:Lae/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lge/a;->b:Lme/a;

    return-void
.end method

.method public static synthetic a(Lge/a;)Lme/a;
    .locals 0

    iget-object p0, p0, Lge/a;->b:Lme/a;

    return-object p0
.end method


# virtual methods
.method public A0(B)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public Ea(Lme/a;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public F(Lpe/h;)Z
    .locals 1

    iget-object v0, p0, Lge/a;->b:Lme/a;

    invoke-interface {v0, p1}, Lme/a;->F(Lpe/h;)Z

    move-result p1

    return p1
.end method

.method public Hc(BB)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public I7(Lpe/a;)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public J8(BBB)B
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public L(B)Z
    .locals 1

    iget-object v0, p0, Lge/a;->b:Lme/a;

    invoke-interface {v0, p1}, Lme/a;->L(B)Z

    move-result p1

    return p1
.end method

.method public R([B)[B
    .locals 1

    iget-object v0, p0, Lge/a;->b:Lme/a;

    invoke-interface {v0, p1}, Lme/a;->R([B)[B

    move-result-object p1

    return-object p1
.end method

.method public T4(BB)B
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public U([B)[B
    .locals 1

    iget-object v0, p0, Lge/a;->b:Lme/a;

    invoke-interface {v0, p1}, Lme/a;->U([B)[B

    move-result-object p1

    return-object p1
.end method

.method public clear()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public d8(Lpe/a;)Z
    .locals 1

    iget-object v0, p0, Lge/a;->b:Lme/a;

    invoke-interface {v0, p1}, Lme/a;->d8(Lpe/a;)Z

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p1, p0, :cond_1

    iget-object v0, p0, Lge/a;->b:Lme/a;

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

.method public g0(Lpe/h;)Z
    .locals 1

    iget-object v0, p0, Lge/a;->b:Lme/a;

    invoke-interface {v0, p1}, Lme/a;->g0(Lpe/h;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lge/a;->b:Lme/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public i()B
    .locals 1

    iget-object v0, p0, Lge/a;->b:Lme/a;

    invoke-interface {v0}, Lme/a;->i()B

    move-result v0

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lge/a;->b:Lme/a;

    invoke-interface {v0}, Lme/a;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Lhe/b;
    .locals 1

    new-instance v0, Lge/a$a;

    invoke-direct {v0, p0}, Lge/a$a;-><init>(Lge/a;)V

    return-object v0
.end method

.method public j()[B
    .locals 1

    iget-object v0, p0, Lge/a;->b:Lme/a;

    invoke-interface {v0}, Lme/a;->j()[B

    move-result-object v0

    return-object v0
.end method

.method public k()Lae/a;
    .locals 1

    iget-object v0, p0, Lge/a;->d:Lae/a;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/a;->b:Lme/a;

    invoke-interface {v0}, Lme/a;->k()Lae/a;

    move-result-object v0

    invoke-static {v0}, Lae/c;->b1(Lae/a;)Lae/a;

    move-result-object v0

    iput-object v0, p0, Lge/a;->d:Lae/a;

    :cond_0
    iget-object v0, p0, Lge/a;->d:Lae/a;

    return-object v0
.end method

.method public keySet()Lse/a;
    .locals 1

    iget-object v0, p0, Lge/a;->c:Lse/a;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/a;->b:Lme/a;

    invoke-interface {v0}, Lme/a;->keySet()Lse/a;

    move-result-object v0

    invoke-static {v0}, Lae/c;->A2(Lse/a;)Lse/a;

    move-result-object v0

    iput-object v0, p0, Lge/a;->c:Lse/a;

    :cond_0
    iget-object v0, p0, Lge/a;->c:Lse/a;

    return-object v0
.end method

.method public l()B
    .locals 1

    iget-object v0, p0, Lge/a;->b:Lme/a;

    invoke-interface {v0}, Lme/a;->l()B

    move-result v0

    return v0
.end method

.method public m(B)B
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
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
            "Ljava/lang/Byte;",
            "+",
            "Ljava/lang/Byte;",
            ">;)V"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public q0(B)B
    .locals 1

    iget-object v0, p0, Lge/a;->b:Lme/a;

    invoke-interface {v0, p1}, Lme/a;->q0(B)B

    move-result p1

    return p1
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lge/a;->b:Lme/a;

    invoke-interface {v0}, Lme/a;->size()I

    move-result v0

    return v0
.end method

.method public t4(BB)B
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lge/a;->b:Lme/a;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public values()[B
    .locals 1

    iget-object v0, p0, Lge/a;->b:Lme/a;

    invoke-interface {v0}, Lme/a;->values()[B

    move-result-object v0

    return-object v0
.end method

.method public x(B)Z
    .locals 1

    iget-object v0, p0, Lge/a;->b:Lme/a;

    invoke-interface {v0, p1}, Lme/a;->x(B)Z

    move-result p1

    return p1
.end method
