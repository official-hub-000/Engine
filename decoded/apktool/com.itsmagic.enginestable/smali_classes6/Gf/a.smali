.class public abstract LGf/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGf/j$b;


# annotations
.annotation build Lvf/l0;
    version = "1.3"
.end annotation


# instance fields
.field private final key:LGf/j$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LGf/j$c<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(LGf/j$c;)V
    .locals 1
    .param p1    # LGf/j$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGf/j$c<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGf/a;->key:LGf/j$c;

    return-void
.end method


# virtual methods
.method public bridge fold(Ljava/lang/Object;LUf/p;)Ljava/lang/Object;
    .locals 0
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

    invoke-static {p0, p1, p2}, LGf/j$b$a;->a(LGf/j$b;Ljava/lang/Object;LUf/p;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge get(LGf/j$c;)LGf/j$b;
    .locals 0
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

    invoke-static {p0, p1}, LGf/j$b$a;->b(LGf/j$b;LGf/j$c;)LGf/j$b;

    move-result-object p1

    return-object p1
.end method

.method public getKey()LGf/j$c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LGf/j$c<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, LGf/a;->key:LGf/j$c;

    return-object v0
.end method

.method public bridge minusKey(LGf/j$c;)LGf/j;
    .locals 0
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

    invoke-static {p0, p1}, LGf/j$b$a;->c(LGf/j$b;LGf/j$c;)LGf/j;

    move-result-object p1

    return-object p1
.end method

.method public bridge plus(LGf/j;)LGf/j;
    .locals 0
    .param p1    # LGf/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, LGf/j$b$a;->d(LGf/j$b;LGf/j;)LGf/j;

    move-result-object p1

    return-object p1
.end method
