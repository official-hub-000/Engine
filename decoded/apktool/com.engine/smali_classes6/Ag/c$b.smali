.class public final LAg/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmg/Z;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LAg/c;->e(LQ1/k;LQ1/b;)Lmg/Z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmg/Z<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lmg/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmg/y<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmg/y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmg/y<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAg/c$b;->b:Lmg/y;

    return-void
.end method


# virtual methods
.method public D()Lxg/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lxg/g<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, LAg/c$b;->b:Lmg/y;

    invoke-interface {v0}, Lmg/Z;->D()Lxg/g;

    move-result-object v0

    return-object v0
.end method

.method public Q(Lmg/K0;)Lmg/K0;
    .locals 1
    .param p1    # Lmg/K0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->ERROR:Lvf/q;
        message = "Operator \'+\' on two Job objects is meaningless. Job is a coroutine context element and `+` is a set-sum operator for coroutine contexts. The job to the right of `+` just replaces the job the left of `+`."
    .end annotation

    iget-object v0, p0, LAg/c$b;->b:Lmg/y;

    invoke-interface {v0, p1}, Lmg/K0;->Q(Lmg/K0;)Lmg/K0;

    move-result-object p1

    return-object p1
.end method

.method public R(LGf/f;)Ljava/lang/Object;
    .locals 1
    .param p1    # LGf/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGf/f<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, LAg/c$b;->b:Lmg/y;

    invoke-interface {v0, p1}, Lmg/Z;->R(LGf/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public V()Lxg/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, LAg/c$b;->b:Lmg/y;

    invoke-interface {v0}, Lmg/K0;->V()Lxg/e;

    move-result-object v0

    return-object v0
.end method

.method public W(ZZLUf/l;)Lmg/m0;
    .locals 1
    .param p3    # LUf/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "LUf/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lvf/P0;",
            ">;)",
            "Lmg/m0;"
        }
    .end annotation

    .annotation build Lmg/F0;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, LAg/c$b;->b:Lmg/y;

    invoke-interface {v0, p1, p2, p3}, Lmg/K0;->W(ZZLUf/l;)Lmg/m0;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/util/concurrent/CancellationException;)V
    .locals 1
    .param p1    # Ljava/util/concurrent/CancellationException;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, LAg/c$b;->b:Lmg/y;

    invoke-interface {v0, p1}, Lmg/K0;->a(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public synthetic c(Ljava/lang/Throwable;)Z
    .locals 1
    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->HIDDEN:Lvf/q;
        message = "Since 1.2.0, binary compatibility with versions <= 1.1.x"
    .end annotation

    iget-object v0, p0, LAg/c$b;->b:Lmg/y;

    invoke-interface {v0, p1}, Lmg/K0;->c(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method

.method public synthetic cancel()V
    .locals 1
    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->HIDDEN:Lvf/q;
        message = "Since 1.2.0, binary compatibility with versions <= 1.1.x"
    .end annotation

    iget-object v0, p0, LAg/c$b;->b:Lmg/y;

    invoke-interface {v0}, Lmg/K0;->cancel()V

    return-void
.end method

.method public d()Z
    .locals 1

    iget-object v0, p0, LAg/c$b;->b:Lmg/y;

    invoke-interface {v0}, Lmg/K0;->d()Z

    move-result v0

    return v0
.end method

.method public e()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lmg/z0;
    .end annotation

    iget-object v0, p0, LAg/c$b;->b:Lmg/y;

    invoke-interface {v0}, Lmg/Z;->e()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public f(Lmg/x;)Lmg/v;
    .locals 1
    .param p1    # Lmg/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lmg/F0;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, LAg/c$b;->b:Lmg/y;

    invoke-interface {v0, p1}, Lmg/K0;->f(Lmg/x;)Lmg/v;

    move-result-object p1

    return-object p1
.end method

.method public fold(Ljava/lang/Object;LUf/p;)Ljava/lang/Object;
    .locals 1
    .param p2    # LUf/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "LUf/p<",
            "-TR;-",
            "LGf/j$b;",
            "+TR;>;)TR;"
        }
    .end annotation

    iget-object v0, p0, LAg/c$b;->b:Lmg/y;

    invoke-interface {v0, p1, p2}, LGf/j$b;->fold(Ljava/lang/Object;LUf/p;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public get(LGf/j$c;)LGf/j$b;
    .locals 1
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

    iget-object v0, p0, LAg/c$b;->b:Lmg/y;

    invoke-interface {v0, p1}, LGf/j$b;->get(LGf/j$c;)LGf/j$b;

    move-result-object p1

    return-object p1
.end method

.method public getChildren()Lfg/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfg/m<",
            "Lmg/K0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, LAg/c$b;->b:Lmg/y;

    invoke-interface {v0}, Lmg/K0;->getChildren()Lfg/m;

    move-result-object v0

    return-object v0
.end method

.method public getKey()LGf/j$c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LGf/j$c<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, LAg/c$b;->b:Lmg/y;

    invoke-interface {v0}, LGf/j$b;->getKey()LGf/j$c;

    move-result-object v0

    return-object v0
.end method

.method public getParent()Lmg/K0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, LAg/c$b;->b:Lmg/y;

    invoke-interface {v0}, Lmg/K0;->getParent()Lmg/K0;

    move-result-object v0

    return-object v0
.end method

.method public isActive()Z
    .locals 1

    iget-object v0, p0, LAg/c$b;->b:Lmg/y;

    invoke-interface {v0}, Lmg/K0;->isActive()Z

    move-result v0

    return v0
.end method

.method public isCancelled()Z
    .locals 1

    iget-object v0, p0, LAg/c$b;->b:Lmg/y;

    invoke-interface {v0}, Lmg/K0;->isCancelled()Z

    move-result v0

    return v0
.end method

.method public k()Ljava/lang/Throwable;
    .locals 1
    .annotation build Lmg/z0;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, LAg/c$b;->b:Lmg/y;

    invoke-interface {v0}, Lmg/Z;->k()Ljava/lang/Throwable;

    move-result-object v0

    return-object v0
.end method

.method public l()Ljava/util/concurrent/CancellationException;
    .locals 1
    .annotation build Lmg/F0;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, LAg/c$b;->b:Lmg/y;

    invoke-interface {v0}, Lmg/K0;->l()Ljava/util/concurrent/CancellationException;

    move-result-object v0

    return-object v0
.end method

.method public minusKey(LGf/j$c;)LGf/j;
    .locals 1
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

    iget-object v0, p0, LAg/c$b;->b:Lmg/y;

    invoke-interface {v0, p1}, LGf/j$b;->minusKey(LGf/j$c;)LGf/j;

    move-result-object p1

    return-object p1
.end method

.method public plus(LGf/j;)LGf/j;
    .locals 1
    .param p1    # LGf/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, LAg/c$b;->b:Lmg/y;

    invoke-interface {v0, p1}, LGf/j;->plus(LGf/j;)LGf/j;

    move-result-object p1

    return-object p1
.end method

.method public r(LGf/f;)Ljava/lang/Object;
    .locals 1
    .param p1    # LGf/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGf/f<",
            "-",
            "Lvf/P0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, LAg/c$b;->b:Lmg/y;

    invoke-interface {v0, p1}, Lmg/K0;->r(LGf/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public s(LUf/l;)Lmg/m0;
    .locals 1
    .param p1    # LUf/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lvf/P0;",
            ">;)",
            "Lmg/m0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, LAg/c$b;->b:Lmg/y;

    invoke-interface {v0, p1}, Lmg/K0;->s(LUf/l;)Lmg/m0;

    move-result-object p1

    return-object p1
.end method

.method public start()Z
    .locals 1

    iget-object v0, p0, LAg/c$b;->b:Lmg/y;

    invoke-interface {v0}, Lmg/K0;->start()Z

    move-result v0

    return v0
.end method
