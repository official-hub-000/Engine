.class public Lge/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/Z;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lme/Z<",
        "TK;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final e:J = -0xe5a57018b0af8beL


# instance fields
.field public final b:Lme/Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lme/Z<",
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

.field public transient d:Lae/b;


# direct methods
.method public constructor <init>(Lme/Z;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme/Z<",
            "TK;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lge/q0;->c:Ljava/util/Set;

    iput-object v0, p0, Lge/q0;->d:Lae/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lge/q0;->b:Lme/Z;

    return-void
.end method

.method public static synthetic a(Lge/q0;)Lme/Z;
    .locals 0

    iget-object p0, p0, Lge/q0;->b:Lme/Z;

    return-object p0
.end method


# virtual methods
.method public L2(Ljava/lang/Object;CC)C
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;CC)C"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public Pd(Lpe/e0;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpe/e0<",
            "-TK;>;)Z"
        }
    .end annotation

    iget-object v0, p0, Lge/q0;->b:Lme/Z;

    invoke-interface {v0, p1}, Lme/Z;->Pd(Lpe/e0;)Z

    move-result p1

    return p1
.end method

.method public T([C)[C
    .locals 1

    iget-object v0, p0, Lge/q0;->b:Lme/Z;

    invoke-interface {v0, p1}, Lme/Z;->T([C)[C

    move-result-object p1

    return-object p1
.end method

.method public V8(Lme/Z;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme/Z<",
            "+TK;>;)V"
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

    iget-object v0, p0, Lge/q0;->b:Lme/Z;

    invoke-interface {v0, p1}, Lme/Z;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public ee(Lpe/e0;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpe/e0<",
            "-TK;>;)Z"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p1, p0, :cond_1

    iget-object v0, p0, Lge/q0;->b:Lme/Z;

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

.method public f5(Ljava/lang/Object;C)C
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;C)C"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public get(Ljava/lang/Object;)C
    .locals 1

    iget-object v0, p0, Lge/q0;->b:Lme/Z;

    invoke-interface {v0, p1}, Lme/Z;->get(Ljava/lang/Object;)C

    move-result p1

    return p1
.end method

.method public h(Lce/b;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public h0(Lpe/q;)Z
    .locals 1

    iget-object v0, p0, Lge/q0;->b:Lme/Z;

    invoke-interface {v0, p1}, Lme/Z;->h0(Lpe/q;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lge/q0;->b:Lme/Z;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public i()C
    .locals 1

    iget-object v0, p0, Lge/q0;->b:Lme/Z;

    invoke-interface {v0}, Lme/Z;->i()C

    move-result v0

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lge/q0;->b:Lme/Z;

    invoke-interface {v0}, Lme/Z;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Lhe/g0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhe/g0<",
            "TK;>;"
        }
    .end annotation

    new-instance v0, Lge/q0$a;

    invoke-direct {v0, p0}, Lge/q0$a;-><init>(Lge/q0;)V

    return-object v0
.end method

.method public j()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lge/q0;->b:Lme/Z;

    invoke-interface {v0}, Lme/Z;->j()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public k()Lae/b;
    .locals 1

    iget-object v0, p0, Lge/q0;->d:Lae/b;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/q0;->b:Lme/Z;

    invoke-interface {v0}, Lme/Z;->k()Lae/b;

    move-result-object v0

    invoke-static {v0}, Lae/c;->c1(Lae/b;)Lae/b;

    move-result-object v0

    iput-object v0, p0, Lge/q0;->d:Lae/b;

    :cond_0
    iget-object v0, p0, Lge/q0;->d:Lae/b;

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

    iget-object v0, p0, Lge/q0;->c:Ljava/util/Set;

    if-nez v0, :cond_0

    iget-object v0, p0, Lge/q0;->b:Lme/Z;

    invoke-interface {v0}, Lme/Z;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lge/q0;->c:Ljava/util/Set;

    :cond_0
    iget-object v0, p0, Lge/q0;->c:Ljava/util/Set;

    return-object v0
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+",
            "Ljava/lang/Character;",
            ">;)V"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public remove(Ljava/lang/Object;)C
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public s7(Ljava/lang/Object;C)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;C)Z"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lge/q0;->b:Lme/Z;

    invoke-interface {v0}, Lme/Z;->size()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lge/q0;->b:Lme/Z;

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

    iget-object v0, p0, Lge/q0;->b:Lme/Z;

    invoke-interface {v0, p1}, Lme/Z;->v(Lpe/k0;)Z

    move-result p1

    return p1
.end method

.method public values()[C
    .locals 1

    iget-object v0, p0, Lge/q0;->b:Lme/Z;

    invoke-interface {v0}, Lme/Z;->values()[C

    move-result-object v0

    return-object v0
.end method

.method public w(C)Z
    .locals 1

    iget-object v0, p0, Lge/q0;->b:Lme/Z;

    invoke-interface {v0, p1}, Lme/Z;->w(C)Z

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

    iget-object v0, p0, Lge/q0;->b:Lme/Z;

    invoke-interface {v0, p1}, Lme/Z;->y0([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public z5(Ljava/lang/Object;C)C
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;C)C"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
