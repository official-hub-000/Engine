.class public Lge/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/g;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lme/g<",
        "TV;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final e:J = -0xe5a57018b0af8beL


# instance fields
.field public final b:Lme/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lme/g<",
            "TV;>;"
        }
    .end annotation
.end field

.field public transient c:Lse/a;

.field public transient d:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lme/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme/g<",
            "TV;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lge/i;->c:Lse/a;

    iput-object v0, p0, Lge/i;->d:Ljava/util/Collection;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lge/i;->b:Lme/g;

    return-void
.end method

.method public static synthetic a(Lge/i;)Lme/g;
    .locals 0

    iget-object p0, p0, Lge/i;->b:Lme/g;

    return-object p0
.end method


# virtual methods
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

.method public D5(BLjava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(BTV;)TV;"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public D7(Lpe/g;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpe/g<",
            "-TV;>;)Z"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public F(Lpe/h;)Z
    .locals 1

    iget-object v0, p0, Lge/i;->b:Lme/g;

    invoke-interface {v0, p1}, Lme/g;->F(Lpe/h;)Z

    move-result p1

    return p1
.end method

.method public F6(Lpe/g;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpe/g<",
            "-TV;>;)Z"
        }
    .end annotation

    iget-object v0, p0, Lge/i;->b:Lme/g;

    invoke-interface {v0, p1}, Lme/g;->F6(Lpe/g;)Z

    move-result p1

    return p1
.end method

.method public I6(BLjava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(BTV;)TV;"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public L(B)Z
    .locals 1

    iget-object v0, p0, Lge/i;->b:Lme/g;

    invoke-interface {v0, p1}, Lme/g;->L(B)Z

    move-result p1

    return p1
.end method

.method public R([B)[B
    .locals 1

    iget-object v0, p0, Lge/i;->b:Lme/g;

    invoke-interface {v0, p1}, Lme/g;->R([B)[B

    move-result-object p1

    return-object p1
.end method

.method public Yd(Lme/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme/g<",
            "+TV;>;)V"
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

    iget-object v0, p0, Lge/i;->b:Lme/g;

    invoke-interface {v0, p1}, Lme/g;->containsValue(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p1, p0, :cond_1

    iget-object v0, p0, Lge/i;->b:Lme/g;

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

    iget-object v0, p0, Lge/i;->b:Lme/g;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lge/i;->b:Lme/g;

    invoke-interface {v0}, Lme/g;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Lhe/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhe/i<",
            "TV;>;"
        }
    .end annotation

    new-instance v0, Lge/i$a;

    invoke-direct {v0, p0}, Lge/i$a;-><init>(Lge/i;)V

    return-object v0
.end method

.method public j()[B
    .locals 1

    iget-object v0, p0, Lge/i;->b:Lme/g;

    invoke-interface {v0}, Lme/g;->j()[B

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

    iget-object v0, p0, Lge/i;->d:Ljava/util/Collection;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/i;->b:Lme/g;

    invoke-interface {v0}, Lme/g;->k()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    iput-object v0, p0, Lge/i;->d:Ljava/util/Collection;

    :cond_0
    iget-object v0, p0, Lge/i;->d:Ljava/util/Collection;

    return-object v0
.end method

.method public keySet()Lse/a;
    .locals 1

    iget-object v0, p0, Lge/i;->c:Lse/a;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/i;->b:Lme/g;

    invoke-interface {v0}, Lme/g;->keySet()Lse/a;

    move-result-object v0

    invoke-static {v0}, Lae/c;->A2(Lse/a;)Lse/a;

    move-result-object v0

    iput-object v0, p0, Lge/i;->c:Lse/a;

    :cond_0
    iget-object v0, p0, Lge/i;->c:Lse/a;

    return-object v0
.end method

.method public l()B
    .locals 1

    iget-object v0, p0, Lge/i;->b:Lme/g;

    invoke-interface {v0}, Lme/g;->l()B

    move-result v0

    return v0
.end method

.method public m(B)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(B)TV;"
        }
    .end annotation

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
            "+TV;>;)V"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public q0(B)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(B)TV;"
        }
    .end annotation

    iget-object v0, p0, Lge/i;->b:Lme/g;

    invoke-interface {v0, p1}, Lme/g;->q0(B)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lge/i;->b:Lme/g;

    invoke-interface {v0}, Lme/g;->size()I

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

    iget-object v0, p0, Lge/i;->b:Lme/g;

    invoke-interface {v0, p1}, Lme/g;->t(Lpe/k0;)Z

    move-result p1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lge/i;->b:Lme/g;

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

    iget-object v0, p0, Lge/i;->b:Lme/g;

    invoke-interface {v0, p1}, Lme/g;->v0([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public values()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lge/i;->b:Lme/g;

    invoke-interface {v0}, Lme/g;->values()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
