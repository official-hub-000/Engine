.class public Lge/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/C;
.implements Ljava/io/Serializable;


# static fields
.field public static final e:J = -0xe5a57018b0af8beL


# instance fields
.field public final b:Lme/C;

.field public transient c:Lse/d;

.field public transient d:Lae/g;


# direct methods
.method public constructor <init>(Lme/C;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lge/M;->c:Lse/d;

    iput-object v0, p0, Lge/M;->d:Lae/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lge/M;->b:Lme/C;

    return-void
.end method

.method public static synthetic a(Lge/M;)Lme/C;
    .locals 0

    iget-object p0, p0, Lge/M;->b:Lme/C;

    return-object p0
.end method


# virtual methods
.method public C0(F)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public Fa(Lme/C;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public G9(Lpe/F;)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public O(F)Z
    .locals 1

    iget-object v0, p0, Lge/M;->b:Lme/C;

    invoke-interface {v0, p1}, Lme/C;->O(F)Z

    move-result p1

    return p1
.end method

.method public X([F)[F
    .locals 1

    iget-object v0, p0, Lge/M;->b:Lme/C;

    invoke-interface {v0, p1}, Lme/C;->X([F)[F

    move-result-object p1

    return-object p1
.end method

.method public Y([I)[I
    .locals 1

    iget-object v0, p0, Lge/M;->b:Lme/C;

    invoke-interface {v0, p1}, Lme/C;->Y([I)[I

    move-result-object p1

    return-object p1
.end method

.method public c(F)I
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public cd(FI)I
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

.method public d0(Lpe/I;)Z
    .locals 1

    iget-object v0, p0, Lge/M;->b:Lme/C;

    invoke-interface {v0, p1}, Lme/C;->d0(Lpe/I;)Z

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p1, p0, :cond_1

    iget-object v0, p0, Lge/M;->b:Lme/C;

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

    iget-object v0, p0, Lge/M;->b:Lme/C;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public i()I
    .locals 1

    iget-object v0, p0, Lge/M;->b:Lme/C;

    invoke-interface {v0}, Lme/C;->i()I

    move-result v0

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lge/M;->b:Lme/C;

    invoke-interface {v0}, Lme/C;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Lhe/G;
    .locals 1

    new-instance v0, Lge/M$a;

    invoke-direct {v0, p0}, Lge/M$a;-><init>(Lge/M;)V

    return-object v0
.end method

.method public j()[F
    .locals 1

    iget-object v0, p0, Lge/M;->b:Lme/C;

    invoke-interface {v0}, Lme/C;->j()[F

    move-result-object v0

    return-object v0
.end method

.method public k()Lae/g;
    .locals 1

    iget-object v0, p0, Lge/M;->d:Lae/g;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/M;->b:Lme/C;

    invoke-interface {v0}, Lme/C;->k()Lae/g;

    move-result-object v0

    invoke-static {v0}, Lae/c;->f1(Lae/g;)Lae/g;

    move-result-object v0

    iput-object v0, p0, Lge/M;->d:Lae/g;

    :cond_0
    iget-object v0, p0, Lge/M;->d:Lae/g;

    return-object v0
.end method

.method public keySet()Lse/d;
    .locals 1

    iget-object v0, p0, Lge/M;->c:Lse/d;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/M;->b:Lme/C;

    invoke-interface {v0}, Lme/C;->keySet()Lse/d;

    move-result-object v0

    invoke-static {v0}, Lae/c;->D2(Lse/d;)Lse/d;

    move-result-object v0

    iput-object v0, p0, Lge/M;->c:Lse/d;

    :cond_0
    iget-object v0, p0, Lge/M;->c:Lse/d;

    return-object v0
.end method

.method public l()F
    .locals 1

    iget-object v0, p0, Lge/M;->b:Lme/C;

    invoke-interface {v0}, Lme/C;->l()F

    move-result v0

    return v0
.end method

.method public l0(Lpe/S;)Z
    .locals 1

    iget-object v0, p0, Lge/M;->b:Lme/C;

    invoke-interface {v0, p1}, Lme/C;->l0(Lpe/S;)Z

    move-result p1

    return p1
.end method

.method public p0(F)I
    .locals 1

    iget-object v0, p0, Lge/M;->b:Lme/C;

    invoke-interface {v0, p1}, Lme/C;->p0(F)I

    move-result p1

    return p1
.end method

.method public p8(FI)I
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
            "Ljava/lang/Float;",
            "+",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lge/M;->b:Lme/C;

    invoke-interface {v0}, Lme/C;->size()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lge/M;->b:Lme/C;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public values()[I
    .locals 1

    iget-object v0, p0, Lge/M;->b:Lme/C;

    invoke-interface {v0}, Lme/C;->values()[I

    move-result-object v0

    return-object v0
.end method

.method public x2(Lpe/F;)Z
    .locals 1

    iget-object v0, p0, Lge/M;->b:Lme/C;

    invoke-interface {v0, p1}, Lme/C;->x2(Lpe/F;)Z

    move-result p1

    return p1
.end method

.method public y(I)Z
    .locals 1

    iget-object v0, p0, Lge/M;->b:Lme/C;

    invoke-interface {v0, p1}, Lme/C;->y(I)Z

    move-result p1

    return p1
.end method

.method public ya(FII)I
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public z3(FI)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
