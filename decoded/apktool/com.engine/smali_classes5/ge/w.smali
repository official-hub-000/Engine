.class public Lge/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/q;
.implements Ljava/io/Serializable;


# static fields
.field public static final e:J = -0xe5a57018b0af8beL


# instance fields
.field public final b:Lme/q;

.field public transient c:Lse/c;

.field public transient d:Lae/a;


# direct methods
.method public constructor <init>(Lme/q;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lge/w;->c:Lse/c;

    iput-object v0, p0, Lge/w;->d:Lae/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lge/w;->b:Lme/q;

    return-void
.end method

.method public static synthetic b(Lge/w;)Lme/q;
    .locals 0

    iget-object p0, p0, Lge/w;->b:Lme/q;

    return-object p0
.end method


# virtual methods
.method public H2(DB)B
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public J(D)Z
    .locals 1

    iget-object v0, p0, Lge/w;->b:Lme/q;

    invoke-interface {v0, p1, p2}, Lme/q;->J(D)Z

    move-result p1

    return p1
.end method

.method public L9(Lpe/s;)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public P2(DB)B
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public Q([D)[D
    .locals 1

    iget-object v0, p0, Lge/w;->b:Lme/q;

    invoke-interface {v0, p1}, Lme/q;->Q([D)[D

    move-result-object p1

    return-object p1
.end method

.method public U([B)[B
    .locals 1

    iget-object v0, p0, Lge/w;->b:Lme/q;

    invoke-interface {v0, p1}, Lme/q;->U([B)[B

    move-result-object p1

    return-object p1
.end method

.method public U5(DB)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public a(D)B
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

    iget-object v0, p0, Lge/w;->b:Lme/q;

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

    iget-object v0, p0, Lge/w;->b:Lme/q;

    invoke-interface {v0, p1}, Lme/q;->g0(Lpe/h;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lge/w;->b:Lme/q;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public i()B
    .locals 1

    iget-object v0, p0, Lge/w;->b:Lme/q;

    invoke-interface {v0}, Lme/q;->i()B

    move-result v0

    return v0
.end method

.method public increment(D)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lge/w;->b:Lme/q;

    invoke-interface {v0}, Lme/q;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Lhe/t;
    .locals 1

    new-instance v0, Lge/w$a;

    invoke-direct {v0, p0}, Lge/w$a;-><init>(Lge/w;)V

    return-object v0
.end method

.method public j()[D
    .locals 1

    iget-object v0, p0, Lge/w;->b:Lme/q;

    invoke-interface {v0}, Lme/q;->j()[D

    move-result-object v0

    return-object v0
.end method

.method public j0(Lpe/z;)Z
    .locals 1

    iget-object v0, p0, Lge/w;->b:Lme/q;

    invoke-interface {v0, p1}, Lme/q;->j0(Lpe/z;)Z

    move-result p1

    return p1
.end method

.method public j5(Lpe/s;)Z
    .locals 1

    iget-object v0, p0, Lge/w;->b:Lme/q;

    invoke-interface {v0, p1}, Lme/q;->j5(Lpe/s;)Z

    move-result p1

    return p1
.end method

.method public k()Lae/a;
    .locals 1

    iget-object v0, p0, Lge/w;->d:Lae/a;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/w;->b:Lme/q;

    invoke-interface {v0}, Lme/q;->k()Lae/a;

    move-result-object v0

    invoke-static {v0}, Lae/c;->b1(Lae/a;)Lae/a;

    move-result-object v0

    iput-object v0, p0, Lge/w;->d:Lae/a;

    :cond_0
    iget-object v0, p0, Lge/w;->d:Lae/a;

    return-object v0
.end method

.method public keySet()Lse/c;
    .locals 1

    iget-object v0, p0, Lge/w;->c:Lse/c;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/w;->b:Lme/q;

    invoke-interface {v0}, Lme/q;->keySet()Lse/c;

    move-result-object v0

    invoke-static {v0}, Lae/c;->C2(Lse/c;)Lse/c;

    move-result-object v0

    iput-object v0, p0, Lge/w;->c:Lse/c;

    :cond_0
    iget-object v0, p0, Lge/w;->c:Lse/c;

    return-object v0
.end method

.method public l()D
    .locals 2

    iget-object v0, p0, Lge/w;->b:Lme/q;

    invoke-interface {v0}, Lme/q;->l()D

    move-result-wide v0

    return-wide v0
.end method

.method public n0(D)B
    .locals 1

    iget-object v0, p0, Lge/w;->b:Lme/q;

    invoke-interface {v0, p1, p2}, Lme/q;->n0(D)B

    move-result p1

    return p1
.end method

.method public o(Lce/a;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public o4(Lme/q;)V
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
            "Ljava/lang/Double;",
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

    iget-object v0, p0, Lge/w;->b:Lme/q;

    invoke-interface {v0}, Lme/q;->size()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lge/w;->b:Lme/q;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public values()[B
    .locals 1

    iget-object v0, p0, Lge/w;->b:Lme/q;

    invoke-interface {v0}, Lme/q;->values()[B

    move-result-object v0

    return-object v0
.end method

.method public wc(DBB)B
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public x(B)Z
    .locals 1

    iget-object v0, p0, Lge/w;->b:Lme/q;

    invoke-interface {v0, p1}, Lme/q;->x(B)Z

    move-result p1

    return p1
.end method
