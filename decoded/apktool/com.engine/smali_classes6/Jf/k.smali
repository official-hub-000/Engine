.class public abstract LJf/k;
.super LJf/a;
.source "SourceFile"


# annotations
.annotation build Lvf/l0;
    version = "1.3"
.end annotation


# direct methods
.method public constructor <init>(LGf/f;)V
    .locals 1
    .param p1    # LGf/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGf/f<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LJf/a;-><init>(LGf/f;)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, LGf/f;->getContext()LGf/j;

    move-result-object p1

    sget-object v0, LGf/l;->b:LGf/l;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Coroutines with restricted suspension must have EmptyCoroutineContext"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public getContext()LGf/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, LGf/l;->b:LGf/l;

    return-object v0
.end method
