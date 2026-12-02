.class public final Lvg/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCancellable.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Cancellable.kt\nkotlinx/coroutines/intrinsics/CancellableKt\n*L\n1#1,68:1\n49#1,6:69\n49#1,6:75\n49#1,6:81\n*S KotlinDebug\n*F\n+ 1 Cancellable.kt\nkotlinx/coroutines/intrinsics/CancellableKt\n*L\n17#1:69,6\n29#1:75,6\n38#1:81,6\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nCancellable.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Cancellable.kt\nkotlinx/coroutines/intrinsics/CancellableKt\n*L\n1#1,68:1\n49#1,6:69\n49#1,6:75\n49#1,6:81\n*S KotlinDebug\n*F\n+ 1 Cancellable.kt\nkotlinx/coroutines/intrinsics/CancellableKt\n*L\n17#1:69,6\n29#1:75,6\n38#1:81,6\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(LGf/f;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGf/f<",
            "*>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    sget-object v0, Lvf/i0;->c:Lvf/i0$a;

    invoke-static {p1}, Lvf/j0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lvf/i0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, LGf/f;->resumeWith(Ljava/lang/Object;)V

    throw p1
.end method

.method public static final b(LGf/f;LUf/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGf/f<",
            "*>;",
            "LUf/a<",
            "Lvf/P0;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    invoke-interface {p1}, LUf/a;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p0, p1}, Lvg/a;->a(LGf/f;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static final c(LGf/f;LGf/f;)V
    .locals 3
    .param p0    # LGf/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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
            ">;",
            "LGf/f<",
            "*>;)V"
        }
    .end annotation

    :try_start_0
    invoke-static {p0}, LIf/c;->e(LGf/f;)LGf/f;

    move-result-object p0

    sget-object v0, Lvf/i0;->c:Lvf/i0$a;

    sget-object v0, Lvf/P0;->a:Lvf/P0;

    invoke-static {v0}, Lvf/i0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1, v2}, Lug/m;->e(LGf/f;Ljava/lang/Object;LUf/l;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p1, p0}, Lvg/a;->a(LGf/f;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static final d(LUf/l;LGf/f;)V
    .locals 3
    .param p0    # LUf/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # LGf/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LUf/l<",
            "-",
            "LGf/f<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "LGf/f<",
            "-TT;>;)V"
        }
    .end annotation

    .annotation build Lmg/F0;
    .end annotation

    :try_start_0
    invoke-static {p0, p1}, LIf/c;->b(LUf/l;LGf/f;)LGf/f;

    move-result-object p0

    invoke-static {p0}, LIf/c;->e(LGf/f;)LGf/f;

    move-result-object p0

    sget-object v0, Lvf/i0;->c:Lvf/i0$a;

    sget-object v0, Lvf/P0;->a:Lvf/P0;

    invoke-static {v0}, Lvf/i0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1, v2}, Lug/m;->e(LGf/f;Ljava/lang/Object;LUf/l;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p1, p0}, Lvg/a;->a(LGf/f;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static final e(LUf/p;Ljava/lang/Object;LGf/f;LUf/l;)V
    .locals 0
    .param p0    # LUf/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # LGf/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # LUf/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "LUf/p<",
            "-TR;-",
            "LGf/f<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;TR;",
            "LGf/f<",
            "-TT;>;",
            "LUf/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lvf/P0;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    invoke-static {p0, p1, p2}, LIf/c;->c(LUf/p;Ljava/lang/Object;LGf/f;)LGf/f;

    move-result-object p0

    invoke-static {p0}, LIf/c;->e(LGf/f;)LGf/f;

    move-result-object p0

    sget-object p1, Lvf/i0;->c:Lvf/i0$a;

    sget-object p1, Lvf/P0;->a:Lvf/P0;

    invoke-static {p1}, Lvf/i0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1, p3}, Lug/m;->d(LGf/f;Ljava/lang/Object;LUf/l;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p2, p0}, Lvg/a;->a(LGf/f;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static synthetic f(LUf/p;Ljava/lang/Object;LGf/f;LUf/l;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lvg/a;->e(LUf/p;Ljava/lang/Object;LGf/f;LUf/l;)V

    return-void
.end method
