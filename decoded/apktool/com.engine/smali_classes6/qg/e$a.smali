.class public final Lqg/e$a;
.super LJf/l;
.source "SourceFile"

# interfaces
.implements LUf/p;


# annotations
.annotation runtime LJf/f;
    c = "kotlinx.coroutines.debug.internal.DebugCoroutineInfoImpl$creationStackTrace$1"
    f = "DebugCoroutineInfoImpl.kt"
    i = {}
    l = {
        0xa6
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqg/e;->b()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LJf/l;",
        "LUf/p<",
        "Lfg/o<",
        "-",
        "Ljava/lang/StackTraceElement;",
        ">;",
        "LGf/f<",
        "-",
        "Lvf/P0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lqg/e;

.field public final synthetic e:Lqg/m;


# direct methods
.method public constructor <init>(Lqg/e;Lqg/m;LGf/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqg/e;",
            "Lqg/m;",
            "LGf/f<",
            "-",
            "Lqg/e$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lqg/e$a;->d:Lqg/e;

    iput-object p2, p0, Lqg/e$a;->e:Lqg/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LJf/l;-><init>(ILGf/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LGf/f;)LGf/f;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # LGf/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LGf/f<",
            "*>;)",
            "LGf/f<",
            "Lvf/P0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lqg/e$a;

    iget-object v1, p0, Lqg/e$a;->d:Lqg/e;

    iget-object v2, p0, Lqg/e$a;->e:Lqg/m;

    invoke-direct {v0, v1, v2, p2}, Lqg/e$a;-><init>(Lqg/e;Lqg/m;LGf/f;)V

    iput-object p1, v0, Lqg/e$a;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lfg/o;LGf/f;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lfg/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # LGf/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfg/o<",
            "-",
            "Ljava/lang/StackTraceElement;",
            ">;",
            "LGf/f<",
            "-",
            "Lvf/P0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lqg/e$a;->create(Ljava/lang/Object;LGf/f;)LGf/f;

    move-result-object p1

    check-cast p1, Lqg/e$a;

    sget-object p2, Lvf/P0;->a:Lvf/P0;

    invoke-virtual {p1, p2}, Lqg/e$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lfg/o;

    check-cast p2, LGf/f;

    invoke-virtual {p0, p1, p2}, Lqg/e$a;->invoke(Lfg/o;LGf/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, LIf/d;->l()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lqg/e$a;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lvf/j0;->n(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lvf/j0;->n(Ljava/lang/Object;)V

    iget-object p1, p0, Lqg/e$a;->c:Ljava/lang/Object;

    check-cast p1, Lfg/o;

    iget-object v1, p0, Lqg/e$a;->d:Lqg/e;

    iget-object v3, p0, Lqg/e$a;->e:Lqg/m;

    invoke-virtual {v3}, Lqg/m;->getCallerFrame()LJf/e;

    move-result-object v3

    iput v2, p0, Lqg/e$a;->b:I

    invoke-static {v1, p1, v3, p0}, Lqg/e;->a(Lqg/e;Lfg/o;LJf/e;LGf/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lvf/P0;->a:Lvf/P0;

    return-object p1
.end method
