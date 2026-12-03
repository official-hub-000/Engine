.class public Lge/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/Y;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lme/Y<",
        "TK;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final e:J = -0xe5a57018b0af8beL


# instance fields
.field public final b:Lme/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lme/Y<",
            "TK;>;"
        }
    .end annotation
.end field

.field public transient c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation
.end field

.field public transient d:Lae/a;


# direct methods
.method public constructor <init>(Lme/Y;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme/Y<",
            "TK;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lge/p0;->c:Ljava/util/Set;

    iput-object v0, p0, Lge/p0;->d:Lae/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lge/p0;->b:Lme/Y;

    return-void
.end method

.method public static synthetic a(Lge/p0;)Lme/Y;
    .locals 0

    iget-object p0, p0, Lge/p0;->b:Lme/Y;

    return-object p0
.end method


# virtual methods
.method public K5(Ljava/lang/Object;B)B
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;B)B"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public U([B)[B
    .locals 1

    iget-object v0, p0, Lge/p0;->b:Lme/Y;

    invoke-interface {v0, p1}, Lme/Y;->U([B)[B

    move-result-object p1

    return-object p1
.end method

.method public b5(Ljava/lang/Object;B)B
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;B)B"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public cc(Lpe/d0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpe/d0<",
            "-TK;>;)Z"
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

.method public containsKey(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lge/p0;->b:Lme/Y;

    invoke-interface {v0, p1}, Lme/Y;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p1, p0, :cond_1

    iget-object v0, p0, Lge/p0;->b:Lme/Y;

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

    iget-object v0, p0, Lge/p0;->b:Lme/Y;

    invoke-interface {v0, p1}, Lme/Y;->g0(Lpe/h;)Z

    move-result p1

    return p1
.end method

.method public get(Ljava/lang/Object;)B
    .locals 1

    iget-object v0, p0, Lge/p0;->b:Lme/Y;

    invoke-interface {v0, p1}, Lme/Y;->get(Ljava/lang/Object;)B

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lge/p0;->b:Lme/Y;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public i()B
    .locals 1

    iget-object v0, p0, Lge/p0;->b:Lme/Y;

    invoke-interface {v0}, Lme/Y;->i()B

    move-result v0

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lge/p0;->b:Lme/Y;

    invoke-interface {v0}, Lme/Y;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Lhe/f0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhe/f0<",
            "TK;>;"
        }
    .end annotation

    new-instance v0, Lge/p0$a;

    invoke-direct {v0, p0}, Lge/p0$a;-><init>(Lge/p0;)V

    return-object v0
.end method

.method public j()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lge/p0;->b:Lme/Y;

    invoke-interface {v0}, Lme/Y;->j()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public k()Lae/a;
    .locals 1

    iget-object v0, p0, Lge/p0;->d:Lae/a;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/p0;->b:Lme/Y;

    invoke-interface {v0}, Lme/Y;->k()Lae/a;

    move-result-object v0

    invoke-static {v0}, Lae/c;->b1(Lae/a;)Lae/a;

    move-result-object v0

    iput-object v0, p0, Lge/p0;->d:Lae/a;

    :cond_0
    iget-object v0, p0, Lge/p0;->d:Lae/a;

    return-object v0
.end method

.method public keySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation

    iget-object v0, p0, Lge/p0;->c:Ljava/util/Set;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/p0;->b:Lme/Y;

    invoke-interface {v0}, Lme/Y;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lge/p0;->c:Ljava/util/Set;

    :cond_0
    iget-object v0, p0, Lge/p0;->c:Ljava/util/Set;

    return-object v0
.end method

.method public l3(Lme/Y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme/Y<",
            "+TK;>;)V"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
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
            "+TK;+",
            "Ljava/lang/Byte;",
            ">;)V"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public rd(Lpe/d0;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpe/d0<",
            "-TK;>;)Z"
        }
    .end annotation

    iget-object v0, p0, Lge/p0;->b:Lme/Y;

    invoke-interface {v0, p1}, Lme/Y;->rd(Lpe/d0;)Z

    move-result p1

    return p1
.end method

.method public remove(Ljava/lang/Object;)B
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lge/p0;->b:Lme/Y;

    invoke-interface {v0}, Lme/Y;->size()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lge/p0;->b:Lme/Y;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u7(Ljava/lang/Object;B)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;B)Z"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public v(Lpe/k0;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpe/k0<",
            "-TK;>;)Z"
        }
    .end annotation

    iget-object v0, p0, Lge/p0;->b:Lme/Y;

    invoke-interface {v0, p1}, Lme/Y;->v(Lpe/k0;)Z

    move-result p1

    return p1
.end method

.method public values()[B
    .locals 1

    iget-object v0, p0, Lge/p0;->b:Lme/Y;

    invoke-interface {v0}, Lme/Y;->values()[B

    move-result-object v0

    return-object v0
.end method

.method public x(B)Z
    .locals 1

    iget-object v0, p0, Lge/p0;->b:Lme/Y;

    invoke-interface {v0, p1}, Lme/Y;->x(B)Z

    move-result p1

    return p1
.end method

.method public x0(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)Z"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public y0([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;)[TK;"
        }
    .end annotation

    iget-object v0, p0, Lge/p0;->b:Lme/Y;

    invoke-interface {v0, p1}, Lme/Y;->y0([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public y3(Ljava/lang/Object;BB)B
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;BB)B"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
