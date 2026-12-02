.class public Lge/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/j;
.implements Ljava/io/Serializable;


# static fields
.field public static final e:J = -0xe5a57018b0af8beL


# instance fields
.field public final b:Lme/j;

.field public transient c:Lse/b;

.field public transient d:Lae/b;


# direct methods
.method public constructor <init>(Lme/j;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lge/m;->c:Lse/b;

    iput-object v0, p0, Lge/m;->d:Lae/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lge/m;->b:Lme/j;

    return-void
.end method

.method public static synthetic a(Lge/m;)Lme/j;
    .locals 0

    iget-object p0, p0, Lge/m;->b:Lme/j;

    return-object p0
.end method


# virtual methods
.method public D3(CC)C
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public H(Lpe/q;)Z
    .locals 1

    iget-object v0, p0, Lge/m;->b:Lme/j;

    invoke-interface {v0, p1}, Lme/j;->H(Lpe/q;)Z

    move-result p1

    return p1
.end method

.method public K(C)Z
    .locals 1

    iget-object v0, p0, Lge/m;->b:Lme/j;

    invoke-interface {v0, p1}, Lme/j;->K(C)Z

    move-result p1

    return p1
.end method

.method public Nb(CC)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public P([C)[C
    .locals 1

    iget-object v0, p0, Lge/m;->b:Lme/j;

    invoke-interface {v0, p1}, Lme/j;->P([C)[C

    move-result-object p1

    return-object p1
.end method

.method public T([C)[C
    .locals 1

    iget-object v0, p0, Lge/m;->b:Lme/j;

    invoke-interface {v0, p1}, Lme/j;->T([C)[C

    move-result-object p1

    return-object p1
.end method

.method public V9(CCC)C
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public Y6(Lme/j;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public b(C)C
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public be(Lpe/k;)Z
    .locals 1

    iget-object v0, p0, Lge/m;->b:Lme/j;

    invoke-interface {v0, p1}, Lme/j;->be(Lpe/k;)Z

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

    iget-object v0, p0, Lge/m;->b:Lme/j;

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

.method public f6(CC)C
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public h(Lce/b;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public h0(Lpe/q;)Z
    .locals 1

    iget-object v0, p0, Lge/m;->b:Lme/j;

    invoke-interface {v0, p1}, Lme/j;->h0(Lpe/q;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lge/m;->b:Lme/j;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public i()C
    .locals 1

    iget-object v0, p0, Lge/m;->b:Lme/j;

    invoke-interface {v0}, Lme/j;->i()C

    move-result v0

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lge/m;->b:Lme/j;

    invoke-interface {v0}, Lme/j;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Lhe/l;
    .locals 1

    new-instance v0, Lge/m$a;

    invoke-direct {v0, p0}, Lge/m$a;-><init>(Lge/m;)V

    return-object v0
.end method

.method public j()[C
    .locals 1

    iget-object v0, p0, Lge/m;->b:Lme/j;

    invoke-interface {v0}, Lme/j;->j()[C

    move-result-object v0

    return-object v0
.end method

.method public k()Lae/b;
    .locals 1

    iget-object v0, p0, Lge/m;->d:Lae/b;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/m;->b:Lme/j;

    invoke-interface {v0}, Lme/j;->k()Lae/b;

    move-result-object v0

    invoke-static {v0}, Lae/c;->c1(Lae/b;)Lae/b;

    move-result-object v0

    iput-object v0, p0, Lge/m;->d:Lae/b;

    :cond_0
    iget-object v0, p0, Lge/m;->d:Lae/b;

    return-object v0
.end method

.method public kd(Lpe/k;)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public keySet()Lse/b;
    .locals 1

    iget-object v0, p0, Lge/m;->c:Lse/b;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/m;->b:Lme/j;

    invoke-interface {v0}, Lme/j;->keySet()Lse/b;

    move-result-object v0

    invoke-static {v0}, Lae/c;->B2(Lse/b;)Lse/b;

    move-result-object v0

    iput-object v0, p0, Lge/m;->c:Lse/b;

    :cond_0
    iget-object v0, p0, Lge/m;->c:Lse/b;

    return-object v0
.end method

.method public l()C
    .locals 1

    iget-object v0, p0, Lge/m;->b:Lme/j;

    invoke-interface {v0}, Lme/j;->l()C

    move-result v0

    return v0
.end method

.method public m0(C)C
    .locals 1

    iget-object v0, p0, Lge/m;->b:Lme/j;

    invoke-interface {v0, p1}, Lme/j;->m0(C)C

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
            "Ljava/lang/Character;",
            "+",
            "Ljava/lang/Character;",
            ">;)V"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lge/m;->b:Lme/j;

    invoke-interface {v0}, Lme/j;->size()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lge/m;->b:Lme/j;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public values()[C
    .locals 1

    iget-object v0, p0, Lge/m;->b:Lme/j;

    invoke-interface {v0}, Lme/j;->values()[C

    move-result-object v0

    return-object v0
.end method

.method public w(C)Z
    .locals 1

    iget-object v0, p0, Lge/m;->b:Lme/j;

    invoke-interface {v0, p1}, Lme/j;->w(C)Z

    move-result p1

    return p1
.end method

.method public z0(C)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
