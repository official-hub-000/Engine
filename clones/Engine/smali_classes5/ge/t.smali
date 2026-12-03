.class public Lge/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/o;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lme/o<",
        "TV;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final e:J = -0xe5a57018b0af8beL


# instance fields
.field public final b:Lme/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lme/o<",
            "TV;>;"
        }
    .end annotation
.end field

.field public transient c:Lse/b;

.field public transient d:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lme/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme/o<",
            "TV;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lge/t;->c:Lse/b;

    iput-object v0, p0, Lge/t;->d:Ljava/util/Collection;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lge/t;->b:Lme/o;

    return-void
.end method

.method public static synthetic a(Lge/t;)Lme/o;
    .locals 0

    iget-object p0, p0, Lge/t;->b:Lme/o;

    return-object p0
.end method


# virtual methods
.method public B4(CLjava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(CTV;)TV;"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public D(Lce/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lce/g<",
            "TV;TV;>;)V"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public G8(CLjava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(CTV;)TV;"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public H(Lpe/q;)Z
    .locals 1

    iget-object v0, p0, Lge/t;->b:Lme/o;

    invoke-interface {v0, p1}, Lme/o;->H(Lpe/q;)Z

    move-result p1

    return p1
.end method

.method public K(C)Z
    .locals 1

    iget-object v0, p0, Lge/t;->b:Lme/o;

    invoke-interface {v0, p1}, Lme/o;->K(C)Z

    move-result p1

    return p1
.end method

.method public P([C)[C
    .locals 1

    iget-object v0, p0, Lge/t;->b:Lme/o;

    invoke-interface {v0, p1}, Lme/o;->P([C)[C

    move-result-object p1

    return-object p1
.end method

.method public X2(Lpe/p;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpe/p<",
            "-TV;>;)Z"
        }
    .end annotation

    iget-object v0, p0, Lge/t;->b:Lme/o;

    invoke-interface {v0, p1}, Lme/o;->X2(Lpe/p;)Z

    move-result p1

    return p1
.end method

.method public Xc(Lme/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme/o<",
            "+TV;>;)V"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public Za(Lpe/p;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpe/p<",
            "-TV;>;)Z"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public b(C)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(C)TV;"
        }
    .end annotation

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

.method public containsValue(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lge/t;->b:Lme/o;

    invoke-interface {v0, p1}, Lme/o;->containsValue(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p1, p0, :cond_1

    iget-object v0, p0, Lge/t;->b:Lme/o;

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

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lge/t;->b:Lme/o;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lge/t;->b:Lme/o;

    invoke-interface {v0}, Lme/o;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Lhe/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhe/r<",
            "TV;>;"
        }
    .end annotation

    new-instance v0, Lge/t$a;

    invoke-direct {v0, p0}, Lge/t$a;-><init>(Lge/t;)V

    return-object v0
.end method

.method public j()[C
    .locals 1

    iget-object v0, p0, Lge/t;->b:Lme/o;

    invoke-interface {v0}, Lme/o;->j()[C

    move-result-object v0

    return-object v0
.end method

.method public k()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation

    iget-object v0, p0, Lge/t;->d:Ljava/util/Collection;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/t;->b:Lme/o;

    invoke-interface {v0}, Lme/o;->k()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    iput-object v0, p0, Lge/t;->d:Ljava/util/Collection;

    :cond_0
    iget-object v0, p0, Lge/t;->d:Ljava/util/Collection;

    return-object v0
.end method

.method public keySet()Lse/b;
    .locals 1

    iget-object v0, p0, Lge/t;->c:Lse/b;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/t;->b:Lme/o;

    invoke-interface {v0}, Lme/o;->keySet()Lse/b;

    move-result-object v0

    invoke-static {v0}, Lae/c;->B2(Lse/b;)Lse/b;

    move-result-object v0

    iput-object v0, p0, Lge/t;->c:Lse/b;

    :cond_0
    iget-object v0, p0, Lge/t;->c:Lse/b;

    return-object v0
.end method

.method public l()C
    .locals 1

    iget-object v0, p0, Lge/t;->b:Lme/o;

    invoke-interface {v0}, Lme/o;->l()C

    move-result v0

    return v0
.end method

.method public m0(C)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(C)TV;"
        }
    .end annotation

    iget-object v0, p0, Lge/t;->b:Lme/o;

    invoke-interface {v0, p1}, Lme/o;->m0(C)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+",
            "Ljava/lang/Character;",
            "+TV;>;)V"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lge/t;->b:Lme/o;

    invoke-interface {v0}, Lme/o;->size()I

    move-result v0

    return v0
.end method

.method public t(Lpe/k0;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpe/k0<",
            "-TV;>;)Z"
        }
    .end annotation

    iget-object v0, p0, Lge/t;->b:Lme/o;

    invoke-interface {v0, p1}, Lme/o;->t(Lpe/k0;)Z

    move-result p1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lge/t;->b:Lme/o;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public v0([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TV;)[TV;"
        }
    .end annotation

    iget-object v0, p0, Lge/t;->b:Lme/o;

    invoke-interface {v0, p1}, Lme/o;->v0([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public values()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lge/t;->b:Lme/o;

    invoke-interface {v0}, Lme/o;->values()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
