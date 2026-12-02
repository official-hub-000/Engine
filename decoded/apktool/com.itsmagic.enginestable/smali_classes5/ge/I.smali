.class public Lge/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/z;
.implements Ljava/io/Serializable;


# static fields
.field public static final e:J = -0xe5a57018b0af8beL


# instance fields
.field public final b:Lme/z;

.field public transient c:Lse/d;

.field public transient d:Lae/b;


# direct methods
.method public constructor <init>(Lme/z;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lge/I;->c:Lse/d;

    iput-object v0, p0, Lge/I;->d:Lae/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lge/I;->b:Lme/z;

    return-void
.end method

.method public static synthetic a(Lge/I;)Lme/z;
    .locals 0

    iget-object p0, p0, Lge/I;->b:Lme/z;

    return-object p0
.end method


# virtual methods
.method public C0(F)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public L3(FC)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public O(F)Z
    .locals 1

    iget-object v0, p0, Lge/I;->b:Lme/z;

    invoke-interface {v0, p1}, Lme/z;->O(F)Z

    move-result p1

    return p1
.end method

.method public Pb(Lpe/C;)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public T([C)[C
    .locals 1

    iget-object v0, p0, Lge/I;->b:Lme/z;

    invoke-interface {v0, p1}, Lme/z;->T([C)[C

    move-result-object p1

    return-object p1
.end method

.method public T2(FCC)C
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public X([F)[F
    .locals 1

    iget-object v0, p0, Lge/I;->b:Lme/z;

    invoke-interface {v0, p1}, Lme/z;->X([F)[F

    move-result-object p1

    return-object p1
.end method

.method public aa(Lme/z;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public c(F)C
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

    iget-object v0, p0, Lge/I;->b:Lme/z;

    invoke-interface {v0, p1}, Lme/z;->d0(Lpe/I;)Z

    move-result p1

    return p1
.end method

.method public ed(FC)C
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p1, p0, :cond_1

    iget-object v0, p0, Lge/I;->b:Lme/z;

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

.method public fc(Lpe/C;)Z
    .locals 1

    iget-object v0, p0, Lge/I;->b:Lme/z;

    invoke-interface {v0, p1}, Lme/z;->fc(Lpe/C;)Z

    move-result p1

    return p1
.end method

.method public g8(FC)C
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

    iget-object v0, p0, Lge/I;->b:Lme/z;

    invoke-interface {v0, p1}, Lme/z;->h0(Lpe/q;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lge/I;->b:Lme/z;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public i()C
    .locals 1

    iget-object v0, p0, Lge/I;->b:Lme/z;

    invoke-interface {v0}, Lme/z;->i()C

    move-result v0

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lge/I;->b:Lme/z;

    invoke-interface {v0}, Lme/z;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Lhe/D;
    .locals 1

    new-instance v0, Lge/I$a;

    invoke-direct {v0, p0}, Lge/I$a;-><init>(Lge/I;)V

    return-object v0
.end method

.method public j()[F
    .locals 1

    iget-object v0, p0, Lge/I;->b:Lme/z;

    invoke-interface {v0}, Lme/z;->j()[F

    move-result-object v0

    return-object v0
.end method

.method public k()Lae/b;
    .locals 1

    iget-object v0, p0, Lge/I;->d:Lae/b;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/I;->b:Lme/z;

    invoke-interface {v0}, Lme/z;->k()Lae/b;

    move-result-object v0

    invoke-static {v0}, Lae/c;->c1(Lae/b;)Lae/b;

    move-result-object v0

    iput-object v0, p0, Lge/I;->d:Lae/b;

    :cond_0
    iget-object v0, p0, Lge/I;->d:Lae/b;

    return-object v0
.end method

.method public keySet()Lse/d;
    .locals 1

    iget-object v0, p0, Lge/I;->c:Lse/d;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/I;->b:Lme/z;

    invoke-interface {v0}, Lme/z;->keySet()Lse/d;

    move-result-object v0

    invoke-static {v0}, Lae/c;->D2(Lse/d;)Lse/d;

    move-result-object v0

    iput-object v0, p0, Lge/I;->c:Lse/d;

    :cond_0
    iget-object v0, p0, Lge/I;->c:Lse/d;

    return-object v0
.end method

.method public l()F
    .locals 1

    iget-object v0, p0, Lge/I;->b:Lme/z;

    invoke-interface {v0}, Lme/z;->l()F

    move-result v0

    return v0
.end method

.method public p0(F)C
    .locals 1

    iget-object v0, p0, Lge/I;->b:Lme/z;

    invoke-interface {v0, p1}, Lme/z;->p0(F)C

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

    iget-object v0, p0, Lge/I;->b:Lme/z;

    invoke-interface {v0}, Lme/z;->size()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lge/I;->b:Lme/z;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public values()[C
    .locals 1

    iget-object v0, p0, Lge/I;->b:Lme/z;

    invoke-interface {v0}, Lme/z;->values()[C

    move-result-object v0

    return-object v0
.end method

.method public w(C)Z
    .locals 1

    iget-object v0, p0, Lge/I;->b:Lme/z;

    invoke-interface {v0, p1}, Lme/z;->w(C)Z

    move-result p1

    return p1
.end method
