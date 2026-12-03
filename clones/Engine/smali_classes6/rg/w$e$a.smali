.class public final Lrg/w$e$a;
.super LJf/d;
.source "SourceFile"


# annotations
.annotation runtime LJf/f;
    c = "kotlinx.coroutines.flow.FlowKt__MergeKt$flattenConcat$1$1"
    f = "Merge.kt"
    i = {}
    l = {
        0x53
    }
    m = "emit"
    n = {}
    s = {}
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrg/w$e;->a(Lrg/i;LGf/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lrg/w$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrg/w$e<",
            "TT;>;"
        }
    .end annotation
.end field

.field public d:I


# direct methods
.method public constructor <init>(Lrg/w$e;LGf/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrg/w$e<",
            "-TT;>;",
            "LGf/f<",
            "-",
            "Lrg/w$e$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lrg/w$e$a;->c:Lrg/w$e;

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

    iput-object p1, p0, Lrg/w$e$a;->b:Ljava/lang/Object;

    iget p1, p0, Lrg/w$e$a;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrg/w$e$a;->d:I

    iget-object p1, p0, Lrg/w$e$a;->c:Lrg/w$e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lrg/w$e;->a(Lrg/i;LGf/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
