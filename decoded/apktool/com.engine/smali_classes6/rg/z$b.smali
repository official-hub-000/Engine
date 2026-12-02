.class public final Lrg/z$b;
.super LJf/q;
.source "SourceFile"

# interfaces
.implements LUf/p;


# annotations
.annotation runtime LJf/f;
    c = "kotlinx.coroutines.flow.FlowKt__ShareKt$launchSharingDeferred$1"
    f = "Share.kt"
    i = {}
    l = {
        0x154
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrg/z;->e(Lmg/S;LGf/j;Lrg/i;Lmg/y;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LJf/q;",
        "LUf/p<",
        "Lmg/S;",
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

.field public final synthetic d:Lrg/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrg/i<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic e:Lmg/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmg/y<",
            "Lrg/U<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrg/i;Lmg/y;LGf/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrg/i<",
            "+TT;>;",
            "Lmg/y<",
            "Lrg/U<",
            "TT;>;>;",
            "LGf/f<",
            "-",
            "Lrg/z$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lrg/z$b;->d:Lrg/i;

    iput-object p2, p0, Lrg/z$b;->e:Lmg/y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LJf/q;-><init>(ILGf/f;)V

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

    new-instance v0, Lrg/z$b;

    iget-object v1, p0, Lrg/z$b;->d:Lrg/i;

    iget-object v2, p0, Lrg/z$b;->e:Lmg/y;

    invoke-direct {v0, v1, v2, p2}, Lrg/z$b;-><init>(Lrg/i;Lmg/y;LGf/f;)V

    iput-object p1, v0, Lrg/z$b;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmg/S;

    check-cast p2, LGf/f;

    invoke-virtual {p0, p1, p2}, Lrg/z$b;->invoke(Lmg/S;LGf/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmg/S;LGf/f;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lmg/S;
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
            "Lmg/S;",
            "LGf/f<",
            "-",
            "Lvf/P0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lrg/z$b;->create(Ljava/lang/Object;LGf/f;)LGf/f;

    move-result-object p1

    check-cast p1, Lrg/z$b;

    sget-object p2, Lvf/P0;->a:Lvf/P0;

    invoke-virtual {p1, p2}, Lrg/z$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, LIf/d;->l()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lrg/z$b;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lvf/j0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lvf/j0;->n(Ljava/lang/Object;)V

    iget-object p1, p0, Lrg/z$b;->c:Ljava/lang/Object;

    check-cast p1, Lmg/S;

    :try_start_1
    new-instance v1, Lkotlin/jvm/internal/m0$h;

    invoke-direct {v1}, Lkotlin/jvm/internal/m0$h;-><init>()V

    iget-object v3, p0, Lrg/z$b;->d:Lrg/i;

    new-instance v4, Lrg/z$b$a;

    iget-object v5, p0, Lrg/z$b;->e:Lmg/y;

    invoke-direct {v4, v1, p1, v5}, Lrg/z$b$a;-><init>(Lkotlin/jvm/internal/m0$h;Lmg/S;Lmg/y;)V

    iput v2, p0, Lrg/z$b;->b:I

    invoke-interface {v3, v4, p0}, Lrg/i;->a(Lrg/j;LGf/f;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lvf/P0;->a:Lvf/P0;

    return-object p1

    :goto_1
    iget-object v0, p0, Lrg/z$b;->e:Lmg/y;

    invoke-interface {v0, p1}, Lmg/y;->b(Ljava/lang/Throwable;)Z

    throw p1
.end method
