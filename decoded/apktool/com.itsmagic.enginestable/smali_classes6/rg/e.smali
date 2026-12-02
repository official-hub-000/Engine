.class public final Lrg/e;
.super Lsg/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lsg/d<",
        "TT;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChannels.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Channels.kt\nkotlinx/coroutines/flow/ChannelAsFlow\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,176:1\n1#2:177\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nChannels.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Channels.kt\nkotlinx/coroutines/flow/ChannelAsFlow\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,176:1\n1#2:177\n*E\n"
    }
.end annotation


# static fields
.field public static final g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private volatile consumed:I
    .annotation runtime LTf/x;
    .end annotation
.end field

.field public final e:Log/D;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Log/D<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lrg/e;

    const-string v1, "consumed"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lrg/e;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Log/D;ZLGf/j;ILog/i;)V
    .locals 0
    .param p1    # Log/D;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # LGf/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Log/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Log/D<",
            "+TT;>;Z",
            "LGf/j;",
            "I",
            "Log/i;",
            ")V"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p3, p4, p5}, Lsg/d;-><init>(LGf/j;ILog/i;)V

    .line 5
    iput-object p1, p0, Lrg/e;->e:Log/D;

    .line 6
    iput-boolean p2, p0, Lrg/e;->f:Z

    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lrg/e;->consumed:I

    return-void
.end method

.method public synthetic constructor <init>(Log/D;ZLGf/j;ILog/i;ILkotlin/jvm/internal/x;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    .line 1
    sget-object p3, LGf/l;->b:LGf/l;

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    const/4 p4, -0x3

    :cond_1
    move v4, p4

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    .line 2
    sget-object p5, Log/i;->SUSPEND:Log/i;

    :cond_2
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    .line 3
    invoke-direct/range {v0 .. v5}, Lrg/e;-><init>(Log/D;ZLGf/j;ILog/i;)V

    return-void
.end method


# virtual methods
.method public a(Lrg/j;LGf/f;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lrg/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # LGf/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrg/j<",
            "-TT;>;",
            "LGf/f<",
            "-",
            "Lvf/P0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget v0, p0, Lsg/d;->c:I

    const/4 v1, -0x3

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lrg/e;->o()V

    iget-object v0, p0, Lrg/e;->e:Log/D;

    iget-boolean v1, p0, Lrg/e;->f:Z

    invoke-static {p1, v0, v1, p2}, Lrg/m;->a(Lrg/j;Log/D;ZLGf/f;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, LIf/d;->l()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lvf/P0;->a:Lvf/P0;

    return-object p1

    :cond_1
    invoke-super {p0, p1, p2}, Lsg/d;->a(Lrg/j;LGf/f;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, LIf/d;->l()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_2

    return-object p1

    :cond_2
    sget-object p1, Lvf/P0;->a:Lvf/P0;

    return-object p1
.end method

.method public d()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "channel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrg/e;->e:Log/D;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public f(Log/B;LGf/f;)Ljava/lang/Object;
    .locals 2
    .param p1    # Log/B;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # LGf/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Log/B<",
            "-TT;>;",
            "LGf/f<",
            "-",
            "Lvf/P0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lsg/w;

    invoke-direct {v0, p1}, Lsg/w;-><init>(Log/E;)V

    iget-object p1, p0, Lrg/e;->e:Log/D;

    iget-boolean v1, p0, Lrg/e;->f:Z

    invoke-static {v0, p1, v1, p2}, Lrg/m;->a(Lrg/j;Log/D;ZLGf/f;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, LIf/d;->l()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lvf/P0;->a:Lvf/P0;

    return-object p1
.end method

.method public g(LGf/j;ILog/i;)Lsg/d;
    .locals 7
    .param p1    # LGf/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Log/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGf/j;",
            "I",
            "Log/i;",
            ")",
            "Lsg/d<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v6, Lrg/e;

    iget-object v1, p0, Lrg/e;->e:Log/D;

    iget-boolean v2, p0, Lrg/e;->f:Z

    move-object v0, v6

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lrg/e;-><init>(Log/D;ZLGf/j;ILog/i;)V

    return-object v6
.end method

.method public h()Lrg/i;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrg/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v8, Lrg/e;

    iget-object v1, p0, Lrg/e;->e:Log/D;

    iget-boolean v2, p0, Lrg/e;->f:Z

    const/16 v6, 0x1c

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lrg/e;-><init>(Log/D;ZLGf/j;ILog/i;ILkotlin/jvm/internal/x;)V

    return-object v8
.end method

.method public n(Lmg/S;)Log/D;
    .locals 2
    .param p1    # Lmg/S;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmg/S;",
            ")",
            "Log/D<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lrg/e;->o()V

    iget v0, p0, Lsg/d;->c:I

    const/4 v1, -0x3

    if-ne v0, v1, :cond_0

    iget-object p1, p0, Lrg/e;->e:Log/D;

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lsg/d;->n(Lmg/S;)Log/D;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final o()V
    .locals 2

    iget-boolean v0, p0, Lrg/e;->f:Z

    if-eqz v0, :cond_1

    sget-object v0, Lrg/e;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "ReceiveChannel.consumeAsFlow can be collected just once"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method
