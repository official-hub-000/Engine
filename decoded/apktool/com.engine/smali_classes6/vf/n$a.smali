.class public final Lvf/n$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGf/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvf/n;->j(LUf/q;LGf/f;)LGf/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LGf/f<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nContinuation.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Continuation.kt\nkotlin/coroutines/ContinuationKt$Continuation$1\n+ 2 DeepRecursive.kt\nkotlin/DeepRecursiveScopeImpl\n*L\n1#1,161:1\n180#2,6:162\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nContinuation.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Continuation.kt\nkotlin/coroutines/ContinuationKt$Continuation$1\n+ 2 DeepRecursive.kt\nkotlin/DeepRecursiveScopeImpl\n*L\n1#1,161:1\n180#2,6:162\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic b:LGf/j;

.field public final synthetic c:Lvf/n;

.field public final synthetic d:LUf/q;

.field public final synthetic e:LGf/f;


# direct methods
.method public constructor <init>(LGf/j;Lvf/n;LUf/q;LGf/f;)V
    .locals 0

    iput-object p1, p0, Lvf/n$a;->b:LGf/j;

    iput-object p2, p0, Lvf/n$a;->c:Lvf/n;

    iput-object p3, p0, Lvf/n$a;->d:LUf/q;

    iput-object p4, p0, Lvf/n$a;->e:LGf/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getContext()LGf/j;
    .locals 1

    iget-object v0, p0, Lvf/n$a;->b:LGf/j;

    return-object v0
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lvf/n$a;->c:Lvf/n;

    iget-object v1, p0, Lvf/n$a;->d:LUf/q;

    invoke-static {v0, v1}, Lvf/n;->h(Lvf/n;LUf/q;)V

    iget-object v0, p0, Lvf/n$a;->c:Lvf/n;

    iget-object v1, p0, Lvf/n$a;->e:LGf/f;

    invoke-static {v0, v1}, Lvf/n;->f(Lvf/n;LGf/f;)V

    iget-object v0, p0, Lvf/n$a;->c:Lvf/n;

    invoke-static {v0, p1}, Lvf/n;->i(Lvf/n;Ljava/lang/Object;)V

    return-void
.end method
