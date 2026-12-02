.class public final Lsg/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGf/j;


# instance fields
.field public final b:Ljava/lang/Throwable;
    .annotation build LTf/g;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final synthetic c:LGf/j;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;LGf/j;)V
    .locals 0
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # LGf/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsg/l;->b:Ljava/lang/Throwable;

    iput-object p2, p0, Lsg/l;->c:LGf/j;

    return-void
.end method


# virtual methods
.method public fold(Ljava/lang/Object;LUf/p;)Ljava/lang/Object;
    .locals 1
    .param p2    # LUf/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "LUf/p<",
            "-TR;-",
            "LGf/j$b;",
            "+TR;>;)TR;"
        }
    .end annotation

    iget-object v0, p0, Lsg/l;->c:LGf/j;

    invoke-interface {v0, p1, p2}, LGf/j;->fold(Ljava/lang/Object;LUf/p;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public get(LGf/j$c;)LGf/j$b;
    .locals 1
    .param p1    # LGf/j$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "LGf/j$b;",
            ">(",
            "LGf/j$c<",
            "TE;>;)TE;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lsg/l;->c:LGf/j;

    invoke-interface {v0, p1}, LGf/j;->get(LGf/j$c;)LGf/j$b;

    move-result-object p1

    return-object p1
.end method

.method public minusKey(LGf/j$c;)LGf/j;
    .locals 1
    .param p1    # LGf/j$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGf/j$c<",
            "*>;)",
            "LGf/j;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lsg/l;->c:LGf/j;

    invoke-interface {v0, p1}, LGf/j;->minusKey(LGf/j$c;)LGf/j;

    move-result-object p1

    return-object p1
.end method

.method public plus(LGf/j;)LGf/j;
    .locals 1
    .param p1    # LGf/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lsg/l;->c:LGf/j;

    invoke-interface {v0, p1}, LGf/j;->plus(LGf/j;)LGf/j;

    move-result-object p1

    return-object p1
.end method
