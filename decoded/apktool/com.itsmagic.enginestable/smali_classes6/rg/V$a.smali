.class public final Lrg/V$a;
.super LJf/d;
.source "SourceFile"


# annotations
.annotation runtime LJf/f;
    c = "kotlinx.coroutines.flow.StateFlowImpl"
    f = "StateFlow.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x180,
        0x18c,
        0x191
    }
    m = "collect"
    n = {
        "this",
        "collector",
        "slot",
        "this",
        "collector",
        "slot",
        "collectorJob",
        "newState",
        "this",
        "collector",
        "slot",
        "collectorJob",
        "oldState"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrg/V;->a(Lrg/j;LGf/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lrg/V;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrg/V<",
            "TT;>;"
        }
    .end annotation
.end field

.field public i:I


# direct methods
.method public constructor <init>(Lrg/V;LGf/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrg/V<",
            "TT;>;",
            "LGf/f<",
            "-",
            "Lrg/V$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lrg/V$a;->h:Lrg/V;

    invoke-direct {p0, p2}, LJf/d;-><init>(LGf/f;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iput-object p1, p0, Lrg/V$a;->g:Ljava/lang/Object;

    iget p1, p0, Lrg/V$a;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrg/V$a;->i:I

    iget-object p1, p0, Lrg/V$a;->h:Lrg/V;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lrg/V;->a(Lrg/j;LGf/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
