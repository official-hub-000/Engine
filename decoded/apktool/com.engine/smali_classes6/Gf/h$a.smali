.class public final LGf/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGf/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGf/h;->a(LGf/j;LUf/l;)LGf/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LGf/f<",
        "TT;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nContinuation.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Continuation.kt\nkotlin/coroutines/ContinuationKt$Continuation$1\n*L\n1#1,161:1\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nContinuation.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Continuation.kt\nkotlin/coroutines/ContinuationKt$Continuation$1\n*L\n1#1,161:1\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic b:LGf/j;

.field public final synthetic c:LUf/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LUf/l<",
            "Lvf/i0<",
            "+TT;>;",
            "Lvf/P0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LGf/j;LUf/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGf/j;",
            "LUf/l<",
            "-",
            "Lvf/i0<",
            "+TT;>;",
            "Lvf/P0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LGf/h$a;->b:LGf/j;

    iput-object p2, p0, LGf/h$a;->c:LUf/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getContext()LGf/j;
    .locals 1

    iget-object v0, p0, LGf/h$a;->b:LGf/j;

    return-object v0
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LGf/h$a;->c:LUf/l;

    invoke-static {p1}, Lvf/i0;->a(Ljava/lang/Object;)Lvf/i0;

    move-result-object p1

    invoke-interface {v0, p1}, LUf/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
