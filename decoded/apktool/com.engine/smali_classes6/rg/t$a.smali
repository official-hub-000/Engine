.class public final Lrg/t$a;
.super LJf/d;
.source "SourceFile"


# annotations
.annotation runtime LJf/f;
    c = "kotlinx.coroutines.flow.FlowKt__EmittersKt"
    f = "Emitters.kt"
    i = {
        0x0
    }
    l = {
        0xd8
    }
    m = "invokeSafely$FlowKt__EmittersKt"
    n = {
        "cause"
    }
    s = {
        "L$0"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrg/t;->c(Lrg/j;LUf/q;Ljava/lang/Throwable;LGf/f;)Ljava/lang/Object;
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
        "LJf/d;"
    }
.end annotation


# instance fields
.field public b:Ljava/lang/Object;

.field public synthetic c:Ljava/lang/Object;

.field public d:I


# direct methods
.method public constructor <init>(LGf/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGf/f<",
            "-",
            "Lrg/t$a;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LJf/d;-><init>(LGf/f;)V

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

    iput-object p1, p0, Lrg/t$a;->c:Ljava/lang/Object;

    iget p1, p0, Lrg/t$a;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrg/t$a;->d:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p0}, Lrg/t;->a(Lrg/j;LUf/q;Ljava/lang/Throwable;LGf/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
