.class public final Log/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Log/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Log/d<",
        "TE;>;"
    }
.end annotation

.annotation build Lmg/a1;
.end annotation

.annotation runtime Lvf/o;
    level = .enum Lvf/q;->WARNING:Lvf/q;
    message = "ConflatedBroadcastChannel is deprecated in the favour of SharedFlow and is no longer supported"
.end annotation


# instance fields
.field public final b:Log/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Log/e<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 3
    new-instance v0, Log/e;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Log/e;-><init>(I)V

    invoke-direct {p0, v0}, Log/v;-><init>(Log/e;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Log/v;-><init>()V

    .line 5
    invoke-virtual {p0, p1}, Log/v;->A(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Log/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Log/e<",
            "TE;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Log/v;->b:Log/e;

    return-void
.end method


# virtual methods
.method public A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Log/v;->b:Log/e;

    invoke-virtual {v0, p1}, Log/e;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public B(Ljava/lang/Object;LGf/f;)Ljava/lang/Object;
    .locals 1
    .param p2    # LGf/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "LGf/f<",
            "-",
            "Lvf/P0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Log/v;->b:Log/e;

    invoke-virtual {v0, p1, p2}, Log/e;->B(Ljava/lang/Object;LGf/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public H(Ljava/lang/Throwable;)Z
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Log/v;->b:Log/e;

    invoke-virtual {v0, p1}, Log/e;->H(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method

.method public I()Z
    .locals 1

    iget-object v0, p0, Log/v;->b:Log/e;

    invoke-virtual {v0}, Log/e;->I()Z

    move-result v0

    return v0
.end method

.method public a(Ljava/util/concurrent/CancellationException;)V
    .locals 1
    .param p1    # Ljava/util/concurrent/CancellationException;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Log/v;->b:Log/e;

    invoke-virtual {v0, p1}, Log/j;->a(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final b()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    iget-object v0, p0, Log/v;->b:Log/e;

    invoke-virtual {v0}, Log/e;->L1()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public synthetic c(Ljava/lang/Throwable;)Z
    .locals 1
    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->HIDDEN:Lvf/q;
        message = "Binary compatibility only"
    .end annotation

    iget-object v0, p0, Log/v;->b:Log/e;

    invoke-virtual {v0, p1}, Log/j;->c(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method

.method public final d()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Log/v;->b:Log/e;

    invoke-virtual {v0}, Log/e;->N1()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public i(LUf/l;)V
    .locals 1
    .param p1    # LUf/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lvf/P0;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Log/v;->b:Log/e;

    invoke-virtual {v0, p1}, Log/j;->i(LUf/l;)V

    return-void
.end method

.method public offer(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->ERROR:Lvf/q;
        message = "Deprecated in the favour of \'trySend\' method"
        replaceWith = .subannotation Lvf/g0;
            expression = "trySend(element).isSuccess"
            imports = {}
        .end subannotation
    .end annotation

    iget-object v0, p0, Log/v;->b:Log/e;

    invoke-virtual {v0, p1}, Log/j;->offer(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public q()Lxg/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lxg/i<",
            "TE;",
            "Log/E<",
            "TE;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Log/v;->b:Log/e;

    invoke-virtual {v0}, Log/j;->q()Lxg/i;

    move-result-object v0

    return-object v0
.end method

.method public u()Log/D;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Log/D<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Log/v;->b:Log/e;

    invoke-virtual {v0}, Log/e;->u()Log/D;

    move-result-object v0

    return-object v0
.end method
