.class public final Lqg/e$b;
.super LJf/d;
.source "SourceFile"


# annotations
.annotation runtime LJf/f;
    c = "kotlinx.coroutines.debug.internal.DebugCoroutineInfoImpl"
    f = "DebugCoroutineInfoImpl.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0xab
    }
    m = "yieldFrames"
    n = {
        "this",
        "$this$yieldFrames",
        "frame"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqg/e;->k(Lfg/o;LJf/e;LGf/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lqg/e;

.field public g:I


# direct methods
.method public constructor <init>(Lqg/e;LGf/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqg/e;",
            "LGf/f<",
            "-",
            "Lqg/e$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lqg/e$b;->f:Lqg/e;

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

    iput-object p1, p0, Lqg/e$b;->e:Ljava/lang/Object;

    iget p1, p0, Lqg/e$b;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqg/e$b;->g:I

    iget-object p1, p0, Lqg/e$b;->f:Lqg/e;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lqg/e;->a(Lqg/e;Lfg/o;LJf/e;LGf/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
