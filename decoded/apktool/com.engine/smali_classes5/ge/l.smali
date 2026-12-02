.class public Lge/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/i;
.implements Ljava/io/Serializable;


# static fields
.field public static final e:J = -0xe5a57018b0af8beL


# instance fields
.field public final b:Lme/i;

.field public transient c:Lse/b;

.field public transient d:Lae/a;


# direct methods
.method public constructor <init>(Lme/i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lge/l;->c:Lse/b;

    iput-object v0, p0, Lge/l;->d:Lae/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lge/l;->b:Lme/i;

    return-void
.end method

.method public static synthetic a(Lge/l;)Lme/i;
    .locals 0

    iget-object p0, p0, Lge/l;->b:Lme/i;

    return-object p0
.end method


# virtual methods
.method public B3(CB)B
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public H(Lpe/q;)Z
    .locals 1

    iget-object v0, p0, Lge/l;->b:Lme/i;

    invoke-interface {v0, p1}, Lme/i;->H(Lpe/q;)Z

    move-result p1

    return p1
.end method

.method public K(C)Z
    .locals 1

    iget-object v0, p0, Lge/l;->b:Lme/i;

    invoke-interface {v0, p1}, Lme/i;->K(C)Z

    move-result p1

    return p1
.end method

.method public Ob(CB)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public P([C)[C
    .locals 1

    iget-object v0, p0, Lge/l;->b:Lme/i;

    invoke-interface {v0, p1}, Lme/i;->P([C)[C

    move-result-object p1

    return-object p1
.end method

.method public U([B)[B
    .locals 1

    iget-object v0, p0, Lge/l;->b:Lme/i;

    invoke-interface {v0, p1}, Lme/i;->U([B)[B

    move-result-object p1

    return-object p1
.end method

.method public Yc(Lpe/j;)Z
    .locals 1

    iget-object v0, p0, Lge/l;->b:Lme/i;

    invoke-interface {v0, p1}, Lme/i;->Yc(Lpe/j;)Z

    move-result p1

    return p1
.end method

.method public b(C)B
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public b4(Lpe/j;)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public ce(Lme/i;)V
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

.method public e6(CB)B
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p1, p0, :cond_1

    iget-object v0, p0, Lge/l;->b:Lme/i;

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

    iget-object v0, p0, Lge/l;->b:Lme/i;

    invoke-interface {v0, p1}, Lme/i;->g0(Lpe/h;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lge/l;->b:Lme/i;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public i()B
    .locals 1

    iget-object v0, p0, Lge/l;->b:Lme/i;

    invoke-interface {v0}, Lme/i;->i()B

    move-result v0

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lge/l;->b:Lme/i;

    invoke-interface {v0}, Lme/i;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Lhe/k;
    .locals 1

    new-instance v0, Lge/l$a;

    invoke-direct {v0, p0}, Lge/l$a;-><init>(Lge/l;)V

    return-object v0
.end method

.method public j()[C
    .locals 1

    iget-object v0, p0, Lge/l;->b:Lme/i;

    invoke-interface {v0}, Lme/i;->j()[C

    move-result-object v0

    return-object v0
.end method

.method public k()Lae/a;
    .locals 1

    iget-object v0, p0, Lge/l;->d:Lae/a;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/l;->b:Lme/i;

    invoke-interface {v0}, Lme/i;->k()Lae/a;

    move-result-object v0

    invoke-static {v0}, Lae/c;->b1(Lae/a;)Lae/a;

    move-result-object v0

    iput-object v0, p0, Lge/l;->d:Lae/a;

    :cond_0
    iget-object v0, p0, Lge/l;->d:Lae/a;

    return-object v0
.end method

.method public keySet()Lse/b;
    .locals 1

    iget-object v0, p0, Lge/l;->c:Lse/b;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/l;->b:Lme/i;

    invoke-interface {v0}, Lme/i;->keySet()Lse/b;

    move-result-object v0

    invoke-static {v0}, Lae/c;->B2(Lse/b;)Lse/b;

    move-result-object v0

    iput-object v0, p0, Lge/l;->c:Lse/b;

    :cond_0
    iget-object v0, p0, Lge/l;->c:Lse/b;

    return-object v0
.end method

.method public l()C
    .locals 1

    iget-object v0, p0, Lge/l;->b:Lme/i;

    invoke-interface {v0}, Lme/i;->l()C

    move-result v0

    return v0
.end method

.method public m0(C)B
    .locals 1

    iget-object v0, p0, Lge/l;->b:Lme/i;

    invoke-interface {v0, p1}, Lme/i;->m0(C)B

    move-result p1

    return p1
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
            "Ljava/lang/Character;",
            "+",
            "Ljava/lang/Byte;",
            ">;)V"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public r9(CBB)B
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lge/l;->b:Lme/i;

    invoke-interface {v0}, Lme/i;->size()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lge/l;->b:Lme/i;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public values()[B
    .locals 1

    iget-object v0, p0, Lge/l;->b:Lme/i;

    invoke-interface {v0}, Lme/i;->values()[B

    move-result-object v0

    return-object v0
.end method

.method public x(B)Z
    .locals 1

    iget-object v0, p0, Lge/l;->b:Lme/i;

    invoke-interface {v0, p1}, Lme/i;->x(B)Z

    move-result p1

    return p1
.end method

.method public z0(C)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
