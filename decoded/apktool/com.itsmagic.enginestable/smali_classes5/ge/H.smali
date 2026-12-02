.class public Lge/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/y;
.implements Ljava/io/Serializable;


# static fields
.field public static final e:J = -0xe5a57018b0af8beL


# instance fields
.field public final b:Lme/y;

.field public transient c:Lse/d;

.field public transient d:Lae/a;


# direct methods
.method public constructor <init>(Lme/y;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lge/H;->c:Lse/d;

    iput-object v0, p0, Lge/H;->d:Lae/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lge/H;->b:Lme/y;

    return-void
.end method

.method public static synthetic a(Lge/H;)Lme/y;
    .locals 0

    iget-object p0, p0, Lge/H;->b:Lme/y;

    return-object p0
.end method


# virtual methods
.method public Ad(Lme/y;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public C0(F)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public N3(FB)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public O(F)Z
    .locals 1

    iget-object v0, p0, Lge/H;->b:Lme/y;

    invoke-interface {v0, p1}, Lme/y;->O(F)Z

    move-result p1

    return p1
.end method

.method public U([B)[B
    .locals 1

    iget-object v0, p0, Lge/H;->b:Lme/y;

    invoke-interface {v0, p1}, Lme/y;->U([B)[B

    move-result-object p1

    return-object p1
.end method

.method public X([F)[F
    .locals 1

    iget-object v0, p0, Lge/H;->b:Lme/y;

    invoke-interface {v0, p1}, Lme/y;->X([F)[F

    move-result-object p1

    return-object p1
.end method

.method public c(F)B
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

    iget-object v0, p0, Lge/H;->b:Lme/y;

    invoke-interface {v0, p1}, Lme/y;->d0(Lpe/I;)Z

    move-result p1

    return p1
.end method

.method public dd(FB)B
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p1, p0, :cond_1

    iget-object v0, p0, Lge/H;->b:Lme/y;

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

.method public f8(FB)B
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public fd(Lpe/B;)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public g0(Lpe/h;)Z
    .locals 1

    iget-object v0, p0, Lge/H;->b:Lme/y;

    invoke-interface {v0, p1}, Lme/y;->g0(Lpe/h;)Z

    move-result p1

    return p1
.end method

.method public g6(FBB)B
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lge/H;->b:Lme/y;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public i()B
    .locals 1

    iget-object v0, p0, Lge/H;->b:Lme/y;

    invoke-interface {v0}, Lme/y;->i()B

    move-result v0

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lge/H;->b:Lme/y;

    invoke-interface {v0}, Lme/y;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Lhe/C;
    .locals 1

    new-instance v0, Lge/H$a;

    invoke-direct {v0, p0}, Lge/H$a;-><init>(Lge/H;)V

    return-object v0
.end method

.method public j()[F
    .locals 1

    iget-object v0, p0, Lge/H;->b:Lme/y;

    invoke-interface {v0}, Lme/y;->j()[F

    move-result-object v0

    return-object v0
.end method

.method public k()Lae/a;
    .locals 1

    iget-object v0, p0, Lge/H;->d:Lae/a;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/H;->b:Lme/y;

    invoke-interface {v0}, Lme/y;->k()Lae/a;

    move-result-object v0

    invoke-static {v0}, Lae/c;->b1(Lae/a;)Lae/a;

    move-result-object v0

    iput-object v0, p0, Lge/H;->d:Lae/a;

    :cond_0
    iget-object v0, p0, Lge/H;->d:Lae/a;

    return-object v0
.end method

.method public keySet()Lse/d;
    .locals 1

    iget-object v0, p0, Lge/H;->c:Lse/d;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/H;->b:Lme/y;

    invoke-interface {v0}, Lme/y;->keySet()Lse/d;

    move-result-object v0

    invoke-static {v0}, Lae/c;->D2(Lse/d;)Lse/d;

    move-result-object v0

    iput-object v0, p0, Lge/H;->c:Lse/d;

    :cond_0
    iget-object v0, p0, Lge/H;->c:Lse/d;

    return-object v0
.end method

.method public l()F
    .locals 1

    iget-object v0, p0, Lge/H;->b:Lme/y;

    invoke-interface {v0}, Lme/y;->l()F

    move-result v0

    return v0
.end method

.method public nc(Lpe/B;)Z
    .locals 1

    iget-object v0, p0, Lge/H;->b:Lme/y;

    invoke-interface {v0, p1}, Lme/y;->nc(Lpe/B;)Z

    move-result p1

    return p1
.end method

.method public o(Lce/a;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public p0(F)B
    .locals 1

    iget-object v0, p0, Lge/H;->b:Lme/y;

    invoke-interface {v0, p1}, Lme/y;->p0(F)B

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
            "Ljava/lang/Float;",
            "+",
            "Ljava/lang/Byte;",
            ">;)V"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lge/H;->b:Lme/y;

    invoke-interface {v0}, Lme/y;->size()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lge/H;->b:Lme/y;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public values()[B
    .locals 1

    iget-object v0, p0, Lge/H;->b:Lme/y;

    invoke-interface {v0}, Lme/y;->values()[B

    move-result-object v0

    return-object v0
.end method

.method public x(B)Z
    .locals 1

    iget-object v0, p0, Lge/H;->b:Lme/y;

    invoke-interface {v0, p1}, Lme/y;->x(B)Z

    move-result p1

    return p1
.end method
