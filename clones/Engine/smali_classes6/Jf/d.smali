.class public abstract LJf/d;
.super LJf/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nContinuationImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ContinuationImpl.kt\nkotlin/coroutines/jvm/internal/ContinuationImpl\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,169:1\n1#2:170\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nContinuationImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ContinuationImpl.kt\nkotlin/coroutines/jvm/internal/ContinuationImpl\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,169:1\n1#2:170\n*E\n"
    }
.end annotation

.annotation build Lvf/l0;
    version = "1.3"
.end annotation


# instance fields
.field private final _context:LGf/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private transient intercepted:LGf/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LGf/f<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(LGf/f;)V
    .locals 1
    .param p1    # LGf/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGf/f<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, LGf/f;->getContext()LGf/j;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, LJf/d;-><init>(LGf/f;LGf/j;)V

    return-void
.end method

.method public constructor <init>(LGf/f;LGf/j;)V
    .locals 0
    .param p1    # LGf/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # LGf/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGf/f<",
            "Ljava/lang/Object;",
            ">;",
            "LGf/j;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, LJf/a;-><init>(LGf/f;)V

    .line 2
    iput-object p2, p0, LJf/d;->_context:LGf/j;

    return-void
.end method


# virtual methods
.method public getContext()LGf/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, LJf/d;->_context:LGf/j;

    invoke-static {v0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final intercepted()LGf/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LGf/f<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, LJf/d;->intercepted:LGf/f;

    if-nez v0, :cond_2

    invoke-virtual {p0}, LJf/d;->getContext()LGf/j;

    move-result-object v0

    sget-object v1, LGf/g;->l0:LGf/g$b;

    invoke-interface {v0, v1}, LGf/j;->get(LGf/j$c;)LGf/j$b;

    move-result-object v0

    check-cast v0, LGf/g;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LGf/g;->interceptContinuation(LGf/f;)LGf/f;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, p0

    :cond_1
    iput-object v0, p0, LJf/d;->intercepted:LGf/f;

    :cond_2
    return-object v0
.end method

.method public releaseIntercepted()V
    .locals 3

    iget-object v0, p0, LJf/d;->intercepted:LGf/f;

    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_0

    invoke-virtual {p0}, LJf/d;->getContext()LGf/j;

    move-result-object v1

    sget-object v2, LGf/g;->l0:LGf/g$b;

    invoke-interface {v1, v2}, LGf/j;->get(LGf/j$c;)LGf/j$b;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    check-cast v1, LGf/g;

    invoke-interface {v1, v0}, LGf/g;->releaseInterceptedContinuation(LGf/f;)V

    :cond_0
    sget-object v0, LJf/c;->b:LJf/c;

    iput-object v0, p0, LJf/d;->intercepted:LGf/f;

    return-void
.end method
