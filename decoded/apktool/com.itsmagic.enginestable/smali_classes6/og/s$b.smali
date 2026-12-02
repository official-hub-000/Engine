.class public final Log/s$b;
.super LJf/q;
.source "SourceFile"

# interfaces
.implements LUf/p;


# annotations
.annotation runtime LJf/f;
    c = "kotlinx.coroutines.channels.ChannelsKt__ChannelsKt$trySendBlocking$2"
    f = "Channels.kt"
    i = {}
    l = {
        0x27
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Log/s;->b(Log/E;Ljava/lang/Object;)Ljava/lang/Object;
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
        "Log/p<",
        "+",
        "Lvf/P0;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChannels.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Channels.kt\nkotlinx/coroutines/channels/ChannelsKt__ChannelsKt$trySendBlocking$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,61:1\n1#2:62\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nChannels.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Channels.kt\nkotlinx/coroutines/channels/ChannelsKt__ChannelsKt$trySendBlocking$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,61:1\n1#2:62\n*E\n"
    }
.end annotation


# instance fields
.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Log/E;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Log/E<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final synthetic e:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TE;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Log/E;Ljava/lang/Object;LGf/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Log/E<",
            "-TE;>;TE;",
            "LGf/f<",
            "-",
            "Log/s$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Log/s$b;->d:Log/E;

    iput-object p2, p0, Log/s$b;->e:Ljava/lang/Object;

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

    new-instance v0, Log/s$b;

    iget-object v1, p0, Log/s$b;->d:Log/E;

    iget-object v2, p0, Log/s$b;->e:Ljava/lang/Object;

    invoke-direct {v0, v1, v2, p2}, Log/s$b;-><init>(Log/E;Ljava/lang/Object;LGf/f;)V

    iput-object p1, v0, Log/s$b;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmg/S;

    check-cast p2, LGf/f;

    invoke-virtual {p0, p1, p2}, Log/s$b;->invoke(Lmg/S;LGf/f;)Ljava/lang/Object;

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
            "Log/p<",
            "Lvf/P0;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Log/s$b;->create(Ljava/lang/Object;LGf/f;)LGf/f;

    move-result-object p1

    check-cast p1, Log/s$b;

    sget-object p2, Lvf/P0;->a:Lvf/P0;

    invoke-virtual {p1, p2}, Log/s$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Log/s$b;->b:I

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

    iget-object p1, p0, Log/s$b;->c:Ljava/lang/Object;

    check-cast p1, Lmg/S;

    iget-object p1, p0, Log/s$b;->d:Log/E;

    iget-object v1, p0, Log/s$b;->e:Ljava/lang/Object;

    :try_start_1
    sget-object v3, Lvf/i0;->c:Lvf/i0$a;

    iput v2, p0, Log/s$b;->b:I

    invoke-interface {p1, v1, p0}, Log/E;->B(Ljava/lang/Object;LGf/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lvf/P0;->a:Lvf/P0;

    invoke-static {p1}, Lvf/i0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    sget-object v0, Lvf/i0;->c:Lvf/i0$a;

    invoke-static {p1}, Lvf/j0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lvf/i0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    invoke-static {p1}, Lvf/i0;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p1, Log/p;->b:Log/p$b;

    sget-object v0, Lvf/P0;->a:Lvf/P0;

    invoke-virtual {p1, v0}, Log/p$b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_3

    :cond_3
    sget-object v0, Log/p;->b:Log/p$b;

    invoke-static {p1}, Lvf/i0;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {v0, p1}, Log/p$b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    :goto_3
    invoke-static {p1}, Log/p;->b(Ljava/lang/Object;)Log/p;

    move-result-object p1

    return-object p1
.end method
