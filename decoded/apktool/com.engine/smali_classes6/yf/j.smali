.class public final Lyf/j;
.super Lxf/j;
.source "SourceFile"

# interfaces
.implements Ljava/util/Set;
.implements Ljava/io/Serializable;
.implements LVf/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyf/j$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lxf/j<",
        "TE;>;",
        "Ljava/util/Set<",
        "TE;>;",
        "Ljava/io/Serializable;",
        "LVf/h;"
    }
.end annotation


# static fields
.field public static final c:Lyf/j$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lyf/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final b:Lyf/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyf/d<",
            "TE;*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyf/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyf/j$a;-><init>(Lkotlin/jvm/internal/x;)V

    sput-object v0, Lyf/j;->c:Lyf/j$a;

    new-instance v0, Lyf/j;

    sget-object v1, Lyf/d;->o:Lyf/d$a;

    invoke-virtual {v1}, Lyf/d$a;->e()Lyf/d;

    move-result-object v1

    invoke-direct {v0, v1}, Lyf/j;-><init>(Lyf/d;)V

    sput-object v0, Lyf/j;->d:Lyf/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 3
    new-instance v0, Lyf/d;

    invoke-direct {v0}, Lyf/d;-><init>()V

    invoke-direct {p0, v0}, Lyf/j;-><init>(Lyf/d;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 4
    new-instance v0, Lyf/d;

    invoke-direct {v0, p1}, Lyf/d;-><init>(I)V

    invoke-direct {p0, v0}, Lyf/j;-><init>(Lyf/d;)V

    return-void
.end method

.method public constructor <init>(Lyf/d;)V
    .locals 1
    .param p1    # Lyf/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyf/d<",
            "TE;*>;)V"
        }
    .end annotation

    const-string v0, "backing"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lxf/j;-><init>()V

    .line 2
    iput-object p1, p0, Lyf/j;->b:Lyf/d;

    return-void
.end method

.method private final c(Ljava/io/ObjectInputStream;)V
    .locals 1

    new-instance p1, Ljava/io/InvalidObjectException;

    const-string v0, "Deserialization is supported via proxy only"

    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final d()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lyf/j;->b:Lyf/d;

    invoke-virtual {v0}, Lyf/d;->I()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lyf/h;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lyf/h;-><init>(Ljava/util/Collection;I)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/io/NotSerializableException;

    const-string v1, "The set cannot be serialized while it is being built."

    invoke-direct {v0, v1}, Ljava/io/NotSerializableException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public a()I
    .locals 1

    iget-object v0, p0, Lyf/j;->b:Lyf/d;

    invoke-virtual {v0}, Lyf/d;->size()I

    move-result v0

    return v0
.end method

.method public add(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    iget-object v0, p0, Lyf/j;->b:Lyf/d;

    invoke-virtual {v0, p1}, Lyf/d;->l(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 1
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TE;>;)Z"
        }
    .end annotation

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lyf/j;->b:Lyf/d;

    invoke-virtual {v0}, Lyf/d;->o()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final b()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lyf/j;->b:Lyf/d;

    invoke-virtual {v0}, Lyf/d;->n()Ljava/util/Map;

    invoke-virtual {p0}, Lxf/j;->size()I

    move-result v0

    if-lez v0, :cond_0

    move-object v0, p0

    goto :goto_0

    :cond_0
    sget-object v0, Lyf/j;->d:Lyf/j;

    :goto_0
    return-object v0
.end method

.method public clear()V
    .locals 1

    iget-object v0, p0, Lyf/j;->b:Lyf/d;

    invoke-virtual {v0}, Lyf/d;->clear()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lyf/j;->b:Lyf/d;

    invoke-virtual {v0, p1}, Lyf/d;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lyf/j;->b:Lyf/d;

    invoke-virtual {v0}, Lyf/d;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lyf/j;->b:Lyf/d;

    invoke-virtual {v0}, Lyf/d;->J()Lyf/d$e;

    move-result-object v0

    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lyf/j;->b:Lyf/d;

    invoke-virtual {v0, p1}, Lyf/d;->T(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 1
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lyf/j;->b:Lyf/d;

    invoke-virtual {v0}, Lyf/d;->o()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 1
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    const-string v0, "elements"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lyf/j;->b:Lyf/d;

    invoke-virtual {v0}, Lyf/d;->o()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method
