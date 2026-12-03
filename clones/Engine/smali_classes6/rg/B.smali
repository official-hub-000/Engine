.class public final synthetic Lrg/B;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nZip.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Zip.kt\nkotlinx/coroutines/flow/FlowKt__ZipKt\n+ 2 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,332:1\n272#1,3:334\n272#1,3:337\n261#1:340\n263#1:342\n272#1,3:343\n261#1:346\n263#1:348\n272#1,3:349\n261#1:352\n263#1:354\n272#1,3:355\n107#2:333\n107#2:341\n107#2:347\n107#2:353\n107#2:358\n107#2:359\n107#2:362\n37#3,2:360\n37#3,2:363\n*S KotlinDebug\n*F\n+ 1 Zip.kt\nkotlinx/coroutines/flow/FlowKt__ZipKt\n*L\n75#1:334,3\n103#1:337,3\n119#1:340\n119#1:342\n138#1:343,3\n156#1:346\n156#1:348\n177#1:349,3\n197#1:352\n197#1:354\n220#1:355,3\n32#1:333\n119#1:341\n156#1:347\n197#1:353\n237#1:358\n261#1:359\n288#1:362\n287#1:360,2\n306#1:363,2\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nZip.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Zip.kt\nkotlinx/coroutines/flow/FlowKt__ZipKt\n+ 2 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,332:1\n272#1,3:334\n272#1,3:337\n261#1:340\n263#1:342\n272#1,3:343\n261#1:346\n263#1:348\n272#1,3:349\n261#1:352\n263#1:354\n272#1,3:355\n107#2:333\n107#2:341\n107#2:347\n107#2:353\n107#2:358\n107#2:359\n107#2:362\n37#3,2:360\n37#3,2:363\n*S KotlinDebug\n*F\n+ 1 Zip.kt\nkotlinx/coroutines/flow/FlowKt__ZipKt\n*L\n75#1:334,3\n103#1:337,3\n119#1:340\n119#1:342\n138#1:343,3\n156#1:346\n156#1:348\n177#1:349,3\n197#1:352\n197#1:354\n220#1:355,3\n32#1:333\n119#1:341\n156#1:347\n197#1:353\n237#1:358\n261#1:359\n288#1:362\n287#1:360,2\n306#1:363,2\n*E\n"
    }
.end annotation


# direct methods
.method public static final synthetic a()LUf/a;
    .locals 1

    invoke-static {}, Lrg/B;->r()LUf/a;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic b(Ljava/lang/Iterable;LUf/p;)Lrg/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lrg/i<",
            "+TT;>;>;",
            "LUf/p<",
            "-[TT;-",
            "LGf/f<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrg/i<",
            "TR;>;"
        }
    .end annotation

    invoke-static {p0}, Lxf/S;->a6(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    const/4 v0, 0x0

    new-array v0, v0, [Lrg/i;

    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lrg/i;

    invoke-static {}, Lkotlin/jvm/internal/M;->w()V

    new-instance v0, Lrg/B$f;

    invoke-direct {v0, p0, p1}, Lrg/B$f;-><init>([Lrg/i;LUf/p;)V

    return-object v0
.end method

.method public static final c(Lrg/i;Lrg/i;LUf/q;)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # LUf/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "+TT1;>;",
            "Lrg/i<",
            "+TT2;>;",
            "LUf/q<",
            "-TT1;-TT2;-",
            "LGf/f<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrg/i<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1, p2}, Lrg/k;->K0(Lrg/i;Lrg/i;LUf/q;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lrg/i;Lrg/i;Lrg/i;LUf/r;)Lrg/i;
    .locals 2
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # LUf/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation build Lvf/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "+TT1;>;",
            "Lrg/i<",
            "+TT2;>;",
            "Lrg/i<",
            "+TT3;>;",
            "LUf/r<",
            "-TT1;-TT2;-TT3;-",
            "LGf/f<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrg/i<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x3

    new-array v0, v0, [Lrg/i;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    new-instance p0, Lrg/B$a;

    invoke-direct {p0, v0, p3}, Lrg/B$a;-><init>([Lrg/i;LUf/r;)V

    return-object p0
.end method

.method public static final e(Lrg/i;Lrg/i;Lrg/i;Lrg/i;LUf/s;)Lrg/i;
    .locals 2
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # LUf/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "+TT1;>;",
            "Lrg/i<",
            "+TT2;>;",
            "Lrg/i<",
            "+TT3;>;",
            "Lrg/i<",
            "+TT4;>;",
            "LUf/s<",
            "-TT1;-TT2;-TT3;-TT4;-",
            "LGf/f<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrg/i<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x4

    new-array v0, v0, [Lrg/i;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    new-instance p0, Lrg/B$b;

    invoke-direct {p0, v0, p4}, Lrg/B$b;-><init>([Lrg/i;LUf/s;)V

    return-object p0
.end method

.method public static final f(Lrg/i;Lrg/i;Lrg/i;Lrg/i;Lrg/i;LUf/t;)Lrg/i;
    .locals 2
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # LUf/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "+TT1;>;",
            "Lrg/i<",
            "+TT2;>;",
            "Lrg/i<",
            "+TT3;>;",
            "Lrg/i<",
            "+TT4;>;",
            "Lrg/i<",
            "+TT5;>;",
            "LUf/t<",
            "-TT1;-TT2;-TT3;-TT4;-TT5;-",
            "LGf/f<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrg/i<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x5

    new-array v0, v0, [Lrg/i;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    const/4 p0, 0x4

    aput-object p4, v0, p0

    new-instance p0, Lrg/B$c;

    invoke-direct {p0, v0, p5}, Lrg/B$c;-><init>([Lrg/i;LUf/t;)V

    return-object p0
.end method

.method public static final synthetic g([Lrg/i;LUf/p;)Lrg/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">([",
            "Lrg/i<",
            "+TT;>;",
            "LUf/p<",
            "-[TT;-",
            "LGf/f<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrg/i<",
            "TR;>;"
        }
    .end annotation

    invoke-static {}, Lkotlin/jvm/internal/M;->w()V

    new-instance v0, Lrg/B$e;

    invoke-direct {v0, p0, p1}, Lrg/B$e;-><init>([Lrg/i;LUf/p;)V

    return-object v0
.end method

.method public static final synthetic h(Ljava/lang/Iterable;LUf/q;)Lrg/i;
    .locals 2
    .param p1    # LUf/q;
        .annotation build Lvf/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+",
            "Lrg/i<",
            "+TT;>;>;",
            "LUf/q<",
            "-",
            "Lrg/j<",
            "-TR;>;-[TT;-",
            "LGf/f<",
            "-",
            "Lvf/P0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrg/i<",
            "TR;>;"
        }
    .end annotation

    invoke-static {p0}, Lxf/S;->a6(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    const/4 v0, 0x0

    new-array v0, v0, [Lrg/i;

    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lrg/i;

    invoke-static {}, Lkotlin/jvm/internal/M;->w()V

    new-instance v0, Lrg/B$r;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lrg/B$r;-><init>([Lrg/i;LUf/q;LGf/f;)V

    invoke-static {v0}, Lrg/k;->J0(LUf/p;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Lrg/i;Lrg/i;LUf/r;)Lrg/i;
    .locals 2
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # LUf/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation build Lvf/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "+TT1;>;",
            "Lrg/i<",
            "+TT2;>;",
            "LUf/r<",
            "-",
            "Lrg/j<",
            "-TR;>;-TT1;-TT2;-",
            "LGf/f<",
            "-",
            "Lvf/P0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrg/i<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Lrg/i;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    new-instance p0, Lrg/B$m;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1, p2}, Lrg/B$m;-><init>([Lrg/i;LGf/f;LUf/r;)V

    invoke-static {p0}, Lrg/k;->J0(LUf/p;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Lrg/i;Lrg/i;Lrg/i;LUf/s;)Lrg/i;
    .locals 2
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # LUf/s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation build Lvf/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "+TT1;>;",
            "Lrg/i<",
            "+TT2;>;",
            "Lrg/i<",
            "+TT3;>;",
            "LUf/s<",
            "-",
            "Lrg/j<",
            "-TR;>;-TT1;-TT2;-TT3;-",
            "LGf/f<",
            "-",
            "Lvf/P0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrg/i<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x3

    new-array v0, v0, [Lrg/i;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    new-instance p0, Lrg/B$n;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1, p3}, Lrg/B$n;-><init>([Lrg/i;LGf/f;LUf/s;)V

    invoke-static {p0}, Lrg/k;->J0(LUf/p;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final k(Lrg/i;Lrg/i;Lrg/i;Lrg/i;LUf/t;)Lrg/i;
    .locals 2
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # LUf/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation build Lvf/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "+TT1;>;",
            "Lrg/i<",
            "+TT2;>;",
            "Lrg/i<",
            "+TT3;>;",
            "Lrg/i<",
            "+TT4;>;",
            "LUf/t<",
            "-",
            "Lrg/j<",
            "-TR;>;-TT1;-TT2;-TT3;-TT4;-",
            "LGf/f<",
            "-",
            "Lvf/P0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrg/i<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x4

    new-array v0, v0, [Lrg/i;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    new-instance p0, Lrg/B$o;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1, p4}, Lrg/B$o;-><init>([Lrg/i;LGf/f;LUf/t;)V

    invoke-static {p0}, Lrg/k;->J0(LUf/p;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final l(Lrg/i;Lrg/i;Lrg/i;Lrg/i;Lrg/i;LUf/u;)Lrg/i;
    .locals 2
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # LUf/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation build Lvf/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "T3:",
            "Ljava/lang/Object;",
            "T4:",
            "Ljava/lang/Object;",
            "T5:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "+TT1;>;",
            "Lrg/i<",
            "+TT2;>;",
            "Lrg/i<",
            "+TT3;>;",
            "Lrg/i<",
            "+TT4;>;",
            "Lrg/i<",
            "+TT5;>;",
            "LUf/u<",
            "-",
            "Lrg/j<",
            "-TR;>;-TT1;-TT2;-TT3;-TT4;-TT5;-",
            "LGf/f<",
            "-",
            "Lvf/P0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrg/i<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x5

    new-array v0, v0, [Lrg/i;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    const/4 p0, 0x4

    aput-object p4, v0, p0

    new-instance p0, Lrg/B$p;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1, p5}, Lrg/B$p;-><init>([Lrg/i;LGf/f;LUf/u;)V

    invoke-static {p0}, Lrg/k;->J0(LUf/p;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic m([Lrg/i;LUf/q;)Lrg/i;
    .locals 2
    .param p1    # LUf/q;
        .annotation build Lvf/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">([",
            "Lrg/i<",
            "+TT;>;",
            "LUf/q<",
            "-",
            "Lrg/j<",
            "-TR;>;-[TT;-",
            "LGf/f<",
            "-",
            "Lvf/P0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrg/i<",
            "TR;>;"
        }
    .end annotation

    invoke-static {}, Lkotlin/jvm/internal/M;->w()V

    new-instance v0, Lrg/B$q;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lrg/B$q;-><init>([Lrg/i;LUf/q;LGf/f;)V

    invoke-static {v0}, Lrg/k;->J0(LUf/p;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic n([Lrg/i;LUf/q;)Lrg/i;
    .locals 2
    .param p1    # LUf/q;
        .annotation build Lvf/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">([",
            "Lrg/i<",
            "+TT;>;",
            "LUf/q<",
            "-",
            "Lrg/j<",
            "-TR;>;-[TT;-",
            "LGf/f<",
            "-",
            "Lvf/P0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrg/i<",
            "TR;>;"
        }
    .end annotation

    invoke-static {}, Lkotlin/jvm/internal/M;->w()V

    new-instance v0, Lrg/B$s;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lrg/B$s;-><init>([Lrg/i;LUf/q;LGf/f;)V

    invoke-static {v0}, Lrg/k;->J0(LUf/p;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic o([Lrg/i;LUf/p;)Lrg/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">([",
            "Lrg/i<",
            "+TT;>;",
            "LUf/p<",
            "-[TT;-",
            "LGf/f<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrg/i<",
            "TR;>;"
        }
    .end annotation

    invoke-static {}, Lkotlin/jvm/internal/M;->w()V

    new-instance v0, Lrg/B$t;

    invoke-direct {v0, p0, p1}, Lrg/B$t;-><init>([Lrg/i;LUf/p;)V

    return-object v0
.end method

.method public static final p(Lrg/i;Lrg/i;LUf/q;)Lrg/i;
    .locals 1
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # LUf/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build LTf/j;
        name = "flowCombine"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "+TT1;>;",
            "Lrg/i<",
            "+TT2;>;",
            "LUf/q<",
            "-TT1;-TT2;-",
            "LGf/f<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrg/i<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lrg/B$d;

    invoke-direct {v0, p0, p1, p2}, Lrg/B$d;-><init>(Lrg/i;Lrg/i;LUf/q;)V

    return-object v0
.end method

.method public static final q(Lrg/i;Lrg/i;LUf/r;)Lrg/i;
    .locals 2
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # LUf/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation build Lvf/b;
        .end annotation
    .end param
    .annotation build LTf/j;
        name = "flowCombineTransform"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "+TT1;>;",
            "Lrg/i<",
            "+TT2;>;",
            "LUf/r<",
            "-",
            "Lrg/j<",
            "-TR;>;-TT1;-TT2;-",
            "LGf/f<",
            "-",
            "Lvf/P0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrg/i<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Lrg/i;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    new-instance p0, Lrg/B$l;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1, p2}, Lrg/B$l;-><init>([Lrg/i;LGf/f;LUf/r;)V

    invoke-static {p0}, Lrg/k;->J0(LUf/p;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final r()LUf/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "LUf/a<",
            "[TT;>;"
        }
    .end annotation

    sget-object v0, Lrg/B$v;->b:Lrg/B$v;

    return-object v0
.end method

.method public static final s(Lrg/i;Lrg/i;LUf/q;)Lrg/i;
    .locals 0
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # LUf/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            "T2:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "+TT1;>;",
            "Lrg/i<",
            "+TT2;>;",
            "LUf/q<",
            "-TT1;-TT2;-",
            "LGf/f<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lrg/i<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1, p2}, Lsg/k;->b(Lrg/i;Lrg/i;LUf/q;)Lrg/i;

    move-result-object p0

    return-object p0
.end method
