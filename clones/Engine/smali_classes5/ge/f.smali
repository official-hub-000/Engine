.class public Lge/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/e;
.implements Ljava/io/Serializable;


# static fields
.field public static final e:J = -0xe5a57018b0af8beL


# instance fields
.field public final b:Lme/e;

.field public transient c:Lse/a;

.field public transient d:Lae/g;


# direct methods
.method public constructor <init>(Lme/e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lge/f;->c:Lse/a;

    iput-object v0, p0, Lge/f;->d:Lae/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lge/f;->b:Lme/e;

    return-void
.end method

.method public static synthetic a(Lge/f;)Lme/e;
    .locals 0

    iget-object p0, p0, Lge/f;->b:Lme/e;

    return-object p0
.end method


# virtual methods
.method public A0(B)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public F(Lpe/h;)Z
    .locals 1

    iget-object v0, p0, Lge/f;->b:Lme/e;

    invoke-interface {v0, p1}, Lme/e;->F(Lpe/h;)Z

    move-result p1

    return p1
.end method

.method public G7(Lpe/e;)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public L(B)Z
    .locals 1

    iget-object v0, p0, Lge/f;->b:Lme/e;

    invoke-interface {v0, p1}, Lme/e;->L(B)Z

    move-result p1

    return p1
.end method

.method public M7(Lpe/e;)Z
    .locals 1

    iget-object v0, p0, Lge/f;->b:Lme/e;

    invoke-interface {v0, p1}, Lme/e;->M7(Lpe/e;)Z

    move-result p1

    return p1
.end method

.method public R([B)[B
    .locals 1

    iget-object v0, p0, Lge/f;->b:Lme/e;

    invoke-interface {v0, p1}, Lme/e;->R([B)[B

    move-result-object p1

    return-object p1
.end method

.method public Uc(BII)I
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public Y([I)[I
    .locals 1

    iget-object v0, p0, Lge/f;->b:Lme/e;

    invoke-interface {v0, p1}, Lme/e;->Y([I)[I

    move-result-object p1

    return-object p1
.end method

.method public ba(Lme/e;)V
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

    iget-object v0, p0, Lge/f;->b:Lme/e;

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

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lge/f;->b:Lme/e;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public i()I
    .locals 1

    iget-object v0, p0, Lge/f;->b:Lme/e;

    invoke-interface {v0}, Lme/e;->i()I

    move-result v0

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lge/f;->b:Lme/e;

    invoke-interface {v0}, Lme/e;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Lhe/f;
    .locals 1

    new-instance v0, Lge/f$a;

    invoke-direct {v0, p0}, Lge/f$a;-><init>(Lge/f;)V

    return-object v0
.end method

.method public j()[B
    .locals 1

    iget-object v0, p0, Lge/f;->b:Lme/e;

    invoke-interface {v0}, Lme/e;->j()[B

    move-result-object v0

    return-object v0
.end method

.method public k()Lae/g;
    .locals 1

    iget-object v0, p0, Lge/f;->d:Lae/g;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/f;->b:Lme/e;

    invoke-interface {v0}, Lme/e;->k()Lae/g;

    move-result-object v0

    invoke-static {v0}, Lae/c;->f1(Lae/g;)Lae/g;

    move-result-object v0

    iput-object v0, p0, Lge/f;->d:Lae/g;

    :cond_0
    iget-object v0, p0, Lge/f;->d:Lae/g;

    return-object v0
.end method

.method public keySet()Lse/a;
    .locals 1

    iget-object v0, p0, Lge/f;->c:Lse/a;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/f;->b:Lme/e;

    invoke-interface {v0}, Lme/e;->keySet()Lse/a;

    move-result-object v0

    invoke-static {v0}, Lae/c;->A2(Lse/a;)Lse/a;

    move-result-object v0

    iput-object v0, p0, Lge/f;->c:Lse/a;

    :cond_0
    iget-object v0, p0, Lge/f;->c:Lse/a;

    return-object v0
.end method

.method public l()B
    .locals 1

    iget-object v0, p0, Lge/f;->b:Lme/e;

    invoke-interface {v0}, Lme/e;->l()B

    move-result v0

    return v0
.end method

.method public l0(Lpe/S;)Z
    .locals 1

    iget-object v0, p0, Lge/f;->b:Lme/e;

    invoke-interface {v0, p1}, Lme/e;->l0(Lpe/S;)Z

    move-result p1

    return p1
.end method

.method public m(B)I
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public o5(BI)I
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
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public q0(B)I
    .locals 1

    iget-object v0, p0, Lge/f;->b:Lme/e;

    invoke-interface {v0, p1}, Lme/e;->q0(B)I

    move-result p1

    return p1
.end method

.method public r4(BI)I
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lge/f;->b:Lme/e;

    invoke-interface {v0}, Lme/e;->size()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lge/f;->b:Lme/e;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public values()[I
    .locals 1

    iget-object v0, p0, Lge/f;->b:Lme/e;

    invoke-interface {v0}, Lme/e;->values()[I

    move-result-object v0

    return-object v0
.end method

.method public xc(BI)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public y(I)Z
    .locals 1

    iget-object v0, p0, Lge/f;->b:Lme/e;

    invoke-interface {v0, p1}, Lme/e;->y(I)Z

    move-result p1

    return p1
.end method
