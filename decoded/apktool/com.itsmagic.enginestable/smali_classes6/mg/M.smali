.class public abstract Lmg/M;
.super LGf/a;
.source "SourceFile"

# interfaces
.implements LGf/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmg/M$a;
    }
.end annotation


# static fields
.field public static final Key:Lmg/M$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmg/M$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmg/M$a;-><init>(Lkotlin/jvm/internal/x;)V

    sput-object v0, Lmg/M;->Key:Lmg/M$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LGf/g;->l0:LGf/g$b;

    invoke-direct {p0, v0}, LGf/a;-><init>(LGf/j$c;)V

    return-void
.end method


# virtual methods
.method public abstract dispatch(LGf/j;Ljava/lang/Runnable;)V
    .param p1    # LGf/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public dispatchYield(LGf/j;Ljava/lang/Runnable;)V
    .locals 0
    .param p1    # LGf/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lmg/F0;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lmg/M;->dispatch(LGf/j;Ljava/lang/Runnable;)V

    return-void
.end method

.method public get(LGf/j$c;)LGf/j$b;
    .locals 0
    .param p1    # LGf/j$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "LGf/j$b;",
            ">(",
            "LGf/j$c<",
            "TE;>;)TE;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0, p1}, LGf/g$a;->b(LGf/g;LGf/j$c;)LGf/j$b;

    move-result-object p1

    return-object p1
.end method

.method public final interceptContinuation(LGf/f;)LGf/f;
    .locals 1
    .param p1    # LGf/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LGf/f<",
            "-TT;>;)",
            "LGf/f<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lug/l;

    invoke-direct {v0, p0, p1}, Lug/l;-><init>(Lmg/M;LGf/f;)V

    return-object v0
.end method

.method public isDispatchNeeded(LGf/j;)Z
    .locals 0
    .param p1    # LGf/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 p1, 0x1

    return p1
.end method

.method public limitedParallelism(I)Lmg/M;
    .locals 1
    .annotation build Lmg/z0;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Lug/t;->a(I)V

    new-instance v0, Lug/s;

    invoke-direct {v0, p0, p1}, Lug/s;-><init>(Lmg/M;I)V

    return-object v0
.end method

.method public minusKey(LGf/j$c;)LGf/j;
    .locals 0
    .param p1    # LGf/j$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGf/j$c<",
            "*>;)",
            "LGf/j;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, LGf/g$a;->c(LGf/g;LGf/j$c;)LGf/j;

    move-result-object p1

    return-object p1
.end method

.method public final plus(Lmg/M;)Lmg/M;
    .locals 0
    .param p1    # Lmg/M;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->ERROR:Lvf/q;
        message = "Operator \'+\' on two CoroutineDispatcher objects is meaningless. CoroutineDispatcher is a coroutine context element and `+` is a set-sum operator for coroutine contexts. The dispatcher to the right of `+` just replaces the dispatcher to the left."
    .end annotation

    return-object p1
.end method

.method public final releaseInterceptedContinuation(LGf/f;)V
    .locals 1
    .param p1    # LGf/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGf/f<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<*>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lug/l;

    invoke-virtual {p1}, Lug/l;->w()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lmg/W;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lmg/W;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
