.class public final Lmg/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmg/e$a;,
        Lmg/e$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAwait.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Await.kt\nkotlinx/coroutines/AwaitAll\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n+ 3 CompletionHandler.kt\nkotlinx/coroutines/CompletionHandlerKt\n+ 4 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,127:1\n314#2,9:128\n323#2,2:141\n13#3:137\n19#3:140\n13579#4,2:138\n*S KotlinDebug\n*F\n+ 1 Await.kt\nkotlinx/coroutines/AwaitAll\n*L\n71#1:128,9\n71#1:141,2\n78#1:137\n90#1:140\n83#1:138,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nAwait.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Await.kt\nkotlinx/coroutines/AwaitAll\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n+ 3 CompletionHandler.kt\nkotlinx/coroutines/CompletionHandlerKt\n+ 4 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,127:1\n314#2,9:128\n323#2,2:141\n13#3:137\n19#3:140\n13579#4,2:138\n*S KotlinDebug\n*F\n+ 1 Await.kt\nkotlinx/coroutines/AwaitAll\n*L\n71#1:128,9\n71#1:141,2\n78#1:137\n90#1:140\n83#1:138,2\n*E\n"
    }
.end annotation


# static fields
.field public static final b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:[Lmg/Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lmg/Z<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile notCompletedCount:I
    .annotation runtime LTf/x;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lmg/e;

    const-string v1, "notCompletedCount"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lmg/e;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>([Lmg/Z;)V
    .locals 0
    .param p1    # [Lmg/Z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lmg/Z<",
            "+TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmg/e;->a:[Lmg/Z;

    array-length p1, p1

    iput p1, p0, Lmg/e;->notCompletedCount:I

    return-void
.end method

.method public static final synthetic a(Lmg/e;)[Lmg/Z;
    .locals 0

    iget-object p0, p0, Lmg/e;->a:[Lmg/Z;

    return-object p0
.end method

.method public static final synthetic b()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .locals 1

    sget-object v0, Lmg/e;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-object v0
.end method


# virtual methods
.method public final c(LGf/f;)Ljava/lang/Object;
    .locals 7
    .param p1    # LGf/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGf/f<",
            "-",
            "Ljava/util/List<",
            "+TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lmg/q;

    invoke-static {p1}, LIf/c;->e(LGf/f;)LGf/f;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lmg/q;-><init>(LGf/f;I)V

    invoke-virtual {v0}, Lmg/q;->J()V

    invoke-static {p0}, Lmg/e;->a(Lmg/e;)[Lmg/Z;

    move-result-object v1

    array-length v1, v1

    new-array v2, v1, [Lmg/e$a;

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_0

    invoke-static {p0}, Lmg/e;->a(Lmg/e;)[Lmg/Z;

    move-result-object v5

    aget-object v5, v5, v4

    invoke-interface {v5}, Lmg/K0;->start()Z

    new-instance v6, Lmg/e$a;

    invoke-direct {v6, p0, v0}, Lmg/e$a;-><init>(Lmg/e;Lmg/p;)V

    invoke-interface {v5, v6}, Lmg/K0;->s(LUf/l;)Lmg/m0;

    move-result-object v5

    invoke-virtual {v6, v5}, Lmg/e$a;->e0(Lmg/m0;)V

    sget-object v5, Lvf/P0;->a:Lvf/P0;

    aput-object v6, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance v4, Lmg/e$b;

    invoke-direct {v4, p0, v2}, Lmg/e$b;-><init>(Lmg/e;[Lmg/e$a;)V

    :goto_1
    if-ge v3, v1, :cond_1

    aget-object v5, v2, v3

    invoke-virtual {v5, v4}, Lmg/e$a;->d0(Lmg/e$b;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Lmg/p;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v4}, Lmg/e$b;->x()V

    goto :goto_2

    :cond_2
    invoke-interface {v0, v4}, Lmg/p;->U(LUf/l;)V

    :goto_2
    invoke-virtual {v0}, Lmg/q;->B()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LIf/d;->l()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_3

    invoke-static {p1}, LJf/h;->c(LGf/f;)V

    :cond_3
    return-object v0
.end method
