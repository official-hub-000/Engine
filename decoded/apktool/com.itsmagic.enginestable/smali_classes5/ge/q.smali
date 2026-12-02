.class public Lge/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/m;
.implements Ljava/io/Serializable;


# static fields
.field public static final e:J = -0xe5a57018b0af8beL


# instance fields
.field public final b:Lme/m;

.field public transient c:Lse/b;

.field public transient d:Lae/g;


# direct methods
.method public constructor <init>(Lme/m;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lge/q;->c:Lse/b;

    iput-object v0, p0, Lge/q;->d:Lae/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lge/q;->b:Lme/m;

    return-void
.end method

.method public static synthetic a(Lge/q;)Lme/m;
    .locals 0

    iget-object p0, p0, Lge/q;->b:Lme/m;

    return-object p0
.end method


# virtual methods
.method public Da(Lpe/n;)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public H(Lpe/q;)Z
    .locals 1

    iget-object v0, p0, Lge/q;->b:Lme/m;

    invoke-interface {v0, p1}, Lme/m;->H(Lpe/q;)Z

    move-result p1

    return p1
.end method

.method public H5(CII)I
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public K(C)Z
    .locals 1

    iget-object v0, p0, Lge/q;->b:Lme/m;

    invoke-interface {v0, p1}, Lme/m;->K(C)Z

    move-result p1

    return p1
.end method

.method public P([C)[C
    .locals 1

    iget-object v0, p0, Lge/q;->b:Lme/m;

    invoke-interface {v0, p1}, Lme/m;->P([C)[C

    move-result-object p1

    return-object p1
.end method

.method public T6(Lme/m;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public Y([I)[I
    .locals 1

    iget-object v0, p0, Lge/q;->b:Lme/m;

    invoke-interface {v0, p1}, Lme/m;->Y([I)[I

    move-result-object p1

    return-object p1
.end method

.method public Zb(CI)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public b(C)I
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

.method public dc(Lpe/n;)Z
    .locals 1

    iget-object v0, p0, Lge/q;->b:Lme/m;

    invoke-interface {v0, p1}, Lme/m;->dc(Lpe/n;)Z

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p1, p0, :cond_1

    iget-object v0, p0, Lge/q;->b:Lme/m;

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

    iget-object v0, p0, Lge/q;->b:Lme/m;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public i()I
    .locals 1

    iget-object v0, p0, Lge/q;->b:Lme/m;

    invoke-interface {v0}, Lme/m;->i()I

    move-result v0

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lge/q;->b:Lme/m;

    invoke-interface {v0}, Lme/m;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Lhe/o;
    .locals 1

    new-instance v0, Lge/q$a;

    invoke-direct {v0, p0}, Lge/q$a;-><init>(Lge/q;)V

    return-object v0
.end method

.method public j()[C
    .locals 1

    iget-object v0, p0, Lge/q;->b:Lme/m;

    invoke-interface {v0}, Lme/m;->j()[C

    move-result-object v0

    return-object v0
.end method

.method public k()Lae/g;
    .locals 1

    iget-object v0, p0, Lge/q;->d:Lae/g;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/q;->b:Lme/m;

    invoke-interface {v0}, Lme/m;->k()Lae/g;

    move-result-object v0

    invoke-static {v0}, Lae/c;->f1(Lae/g;)Lae/g;

    move-result-object v0

    iput-object v0, p0, Lge/q;->d:Lae/g;

    :cond_0
    iget-object v0, p0, Lge/q;->d:Lae/g;

    return-object v0
.end method

.method public keySet()Lse/b;
    .locals 1

    iget-object v0, p0, Lge/q;->c:Lse/b;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/q;->b:Lme/m;

    invoke-interface {v0}, Lme/m;->keySet()Lse/b;

    move-result-object v0

    invoke-static {v0}, Lae/c;->B2(Lse/b;)Lse/b;

    move-result-object v0

    iput-object v0, p0, Lge/q;->c:Lse/b;

    :cond_0
    iget-object v0, p0, Lge/q;->c:Lse/b;

    return-object v0
.end method

.method public l()C
    .locals 1

    iget-object v0, p0, Lge/q;->b:Lme/m;

    invoke-interface {v0}, Lme/m;->l()C

    move-result v0

    return v0
.end method

.method public l0(Lpe/S;)Z
    .locals 1

    iget-object v0, p0, Lge/q;->b:Lme/m;

    invoke-interface {v0, p1}, Lme/m;->l0(Lpe/S;)Z

    move-result p1

    return p1
.end method

.method public m0(C)I
    .locals 1

    iget-object v0, p0, Lge/q;->b:Lme/m;

    invoke-interface {v0, p1}, Lme/m;->m0(C)I

    move-result p1

    return p1
.end method

.method public m3(CI)I
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public n6(CI)I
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

    iget-object v0, p0, Lge/q;->b:Lme/m;

    invoke-interface {v0}, Lme/m;->size()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lge/q;->b:Lme/m;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public values()[I
    .locals 1

    iget-object v0, p0, Lge/q;->b:Lme/m;

    invoke-interface {v0}, Lme/m;->values()[I

    move-result-object v0

    return-object v0
.end method

.method public y(I)Z
    .locals 1

    iget-object v0, p0, Lge/q;->b:Lme/m;

    invoke-interface {v0, p1}, Lme/m;->y(I)Z

    move-result p1

    return p1
.end method

.method public z0(C)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
