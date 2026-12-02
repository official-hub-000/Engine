.class public final Lrg/z$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrg/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrg/z$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrg/j;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nShare.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Share.kt\nkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharingDeferred$1$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,426:1\n1#2:427\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nShare.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Share.kt\nkotlinx/coroutines/flow/FlowKt__ShareKt$launchSharingDeferred$1$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,426:1\n1#2:427\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic b:Lkotlin/jvm/internal/m0$h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/m0$h<",
            "Lrg/E<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lmg/S;

.field public final synthetic d:Lmg/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmg/y<",
            "Lrg/U<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/m0$h;Lmg/S;Lmg/y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/m0$h<",
            "Lrg/E<",
            "TT;>;>;",
            "Lmg/S;",
            "Lmg/y<",
            "Lrg/U<",
            "TT;>;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lrg/z$b$a;->b:Lkotlin/jvm/internal/m0$h;

    iput-object p2, p0, Lrg/z$b$a;->c:Lmg/S;

    iput-object p3, p0, Lrg/z$b$a;->d:Lmg/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LGf/f;)Ljava/lang/Object;
    .locals 3
    .param p2    # LGf/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LGf/f<",
            "-",
            "Lvf/P0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p2, p0, Lrg/z$b$a;->b:Lkotlin/jvm/internal/m0$h;

    iget-object p2, p2, Lkotlin/jvm/internal/m0$h;->b:Ljava/lang/Object;

    check-cast p2, Lrg/E;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lrg/E;->setValue(Ljava/lang/Object;)V

    sget-object p2, Lvf/P0;->a:Lvf/P0;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    iget-object p2, p0, Lrg/z$b$a;->c:Lmg/S;

    iget-object v0, p0, Lrg/z$b$a;->b:Lkotlin/jvm/internal/m0$h;

    iget-object v1, p0, Lrg/z$b$a;->d:Lmg/y;

    invoke-static {p1}, Lrg/W;->a(Ljava/lang/Object;)Lrg/E;

    move-result-object p1

    new-instance v2, Lrg/G;

    invoke-interface {p2}, Lmg/S;->getCoroutineContext()LGf/j;

    move-result-object p2

    invoke-static {p2}, Lmg/N0;->B(LGf/j;)Lmg/K0;

    move-result-object p2

    invoke-direct {v2, p1, p2}, Lrg/G;-><init>(Lrg/U;Lmg/K0;)V

    invoke-interface {v1, v2}, Lmg/y;->v(Ljava/lang/Object;)Z

    iput-object p1, v0, Lkotlin/jvm/internal/m0$h;->b:Ljava/lang/Object;

    :cond_1
    sget-object p1, Lvf/P0;->a:Lvf/P0;

    return-object p1
.end method
