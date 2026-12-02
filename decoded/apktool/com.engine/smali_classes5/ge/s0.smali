.class public Lge/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/b0;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lme/b0<",
        "TK;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final e:J = -0xe5a57018b0af8beL


# instance fields
.field public final b:Lme/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lme/b0<",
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

.field public transient d:Lae/f;


# direct methods
.method public constructor <init>(Lme/b0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme/b0<",
            "TK;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lge/s0;->c:Ljava/util/Set;

    iput-object v0, p0, Lge/s0;->d:Lae/f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lge/s0;->b:Lme/b0;

    return-void
.end method

.method public static synthetic a(Lge/s0;)Lme/b0;
    .locals 0

    iget-object p0, p0, Lge/s0;->b:Lme/b0;

    return-object p0
.end method


# virtual methods
.method public C(F)Z
    .locals 1

    iget-object v0, p0, Lge/s0;->b:Lme/b0;

    invoke-interface {v0, p1}, Lme/b0;->C(F)Z

    move-result p1

    return p1
.end method

.method public C5(Ljava/lang/Object;F)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;F)F"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public Cc(Lme/b0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme/b0<",
            "+TK;>;)V"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public E(Lpe/I;)Z
    .locals 1

    iget-object v0, p0, Lge/s0;->b:Lme/b0;

    invoke-interface {v0, p1}, Lme/b0;->E(Lpe/I;)Z

    move-result p1

    return p1
.end method

.method public W([F)[F
    .locals 1

    iget-object v0, p0, Lge/s0;->b:Lme/b0;

    invoke-interface {v0, p1}, Lme/b0;->W([F)[F

    move-result-object p1

    return-object p1
.end method

.method public clear()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lge/s0;->b:Lme/b0;

    invoke-interface {v0, p1}, Lme/b0;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public db(Lpe/g0;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpe/g0<",
            "-TK;>;)Z"
        }
    .end annotation

    iget-object v0, p0, Lge/s0;->b:Lme/b0;

    invoke-interface {v0, p1}, Lme/b0;->db(Lpe/g0;)Z

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p1, p0, :cond_1

    iget-object v0, p0, Lge/s0;->b:Lme/b0;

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

.method public get(Ljava/lang/Object;)F
    .locals 1

    iget-object v0, p0, Lge/s0;->b:Lme/b0;

    invoke-interface {v0, p1}, Lme/b0;->get(Ljava/lang/Object;)F

    move-result p1

    return p1
.end method

.method public h7(Ljava/lang/Object;FF)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;FF)F"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lge/s0;->b:Lme/b0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public i()F
    .locals 1

    iget-object v0, p0, Lge/s0;->b:Lme/b0;

    invoke-interface {v0}, Lme/b0;->i()F

    move-result v0

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lge/s0;->b:Lme/b0;

    invoke-interface {v0}, Lme/b0;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Lhe/i0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhe/i0<",
            "TK;>;"
        }
    .end annotation

    new-instance v0, Lge/s0$a;

    invoke-direct {v0, p0}, Lge/s0$a;-><init>(Lge/s0;)V

    return-object v0
.end method

.method public j()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lge/s0;->b:Lme/b0;

    invoke-interface {v0}, Lme/b0;->j()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public k()Lae/f;
    .locals 1

    iget-object v0, p0, Lge/s0;->d:Lae/f;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/s0;->b:Lme/b0;

    invoke-interface {v0}, Lme/b0;->k()Lae/f;

    move-result-object v0

    invoke-static {v0}, Lae/c;->e1(Lae/f;)Lae/f;

    move-result-object v0

    iput-object v0, p0, Lge/s0;->d:Lae/f;

    :cond_0
    iget-object v0, p0, Lge/s0;->d:Lae/f;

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

    iget-object v0, p0, Lge/s0;->c:Ljava/util/Set;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/s0;->b:Lme/b0;

    invoke-interface {v0}, Lme/b0;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lge/s0;->c:Ljava/util/Set;

    :cond_0
    iget-object v0, p0, Lge/s0;->c:Ljava/util/Set;

    return-object v0
.end method

.method public n(Lce/d;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public n5(Ljava/lang/Object;F)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;F)F"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public n7(Ljava/lang/Object;F)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;F)Z"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public p5(Lpe/g0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpe/g0<",
            "-TK;>;)Z"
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
            "+TK;+",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public remove(Ljava/lang/Object;)F
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lge/s0;->b:Lme/b0;

    invoke-interface {v0}, Lme/b0;->size()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lge/s0;->b:Lme/b0;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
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

    iget-object v0, p0, Lge/s0;->b:Lme/b0;

    invoke-interface {v0, p1}, Lme/b0;->v(Lpe/k0;)Z

    move-result p1

    return p1
.end method

.method public values()[F
    .locals 1

    iget-object v0, p0, Lge/s0;->b:Lme/b0;

    invoke-interface {v0}, Lme/b0;->values()[F

    move-result-object v0

    return-object v0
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

    iget-object v0, p0, Lge/s0;->b:Lme/b0;

    invoke-interface {v0, p1}, Lme/b0;->y0([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
