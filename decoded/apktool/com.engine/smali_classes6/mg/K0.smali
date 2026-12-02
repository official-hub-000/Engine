.class public interface abstract Lmg/K0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGf/j$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmg/K0$a;,
        Lmg/K0$b;
    }
.end annotation


# static fields
.field public static final N0:Lmg/K0$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lmg/K0$b;->b:Lmg/K0$b;

    sput-object v0, Lmg/K0;->N0:Lmg/K0$b;

    return-void
.end method


# virtual methods
.method public abstract Q(Lmg/K0;)Lmg/K0;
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
.end method

.method public abstract V()Lxg/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract W(ZZLUf/l;)Lmg/m0;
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
.end method

.method public abstract a(Ljava/util/concurrent/CancellationException;)V
    .param p1    # Ljava/util/concurrent/CancellationException;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract synthetic c(Ljava/lang/Throwable;)Z
    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->HIDDEN:Lvf/q;
        message = "Since 1.2.0, binary compatibility with versions <= 1.1.x"
    .end annotation
.end method

.method public abstract synthetic cancel()V
    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->HIDDEN:Lvf/q;
        message = "Since 1.2.0, binary compatibility with versions <= 1.1.x"
    .end annotation
.end method

.method public abstract d()Z
.end method

.method public abstract f(Lmg/x;)Lmg/v;
    .param p1    # Lmg/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lmg/F0;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getChildren()Lfg/m;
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
.end method

.method public abstract getParent()Lmg/K0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract isActive()Z
.end method

.method public abstract isCancelled()Z
.end method

.method public abstract l()Ljava/util/concurrent/CancellationException;
    .annotation build Lmg/F0;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract r(LGf/f;)Ljava/lang/Object;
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
.end method

.method public abstract s(LUf/l;)Lmg/m0;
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
.end method

.method public abstract start()Z
.end method
