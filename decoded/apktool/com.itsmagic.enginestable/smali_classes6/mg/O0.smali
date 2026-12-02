.class public final synthetic Lmg/O0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lmg/p;Ljava/util/concurrent/Future;)V
    .locals 1
    .param p0    # Lmg/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/concurrent/Future;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmg/p<",
            "*>;",
            "Ljava/util/concurrent/Future<",
            "*>;)V"
        }
    .end annotation

    new-instance v0, Lmg/l;

    invoke-direct {v0, p1}, Lmg/l;-><init>(Ljava/util/concurrent/Future;)V

    invoke-interface {p0, v0}, Lmg/p;->U(LUf/l;)V

    return-void
.end method

.method public static final b(Lmg/K0;Ljava/util/concurrent/Future;)Lmg/m0;
    .locals 1
    .param p0    # Lmg/K0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/concurrent/Future;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmg/K0;",
            "Ljava/util/concurrent/Future<",
            "*>;)",
            "Lmg/m0;"
        }
    .end annotation

    .annotation build Lmg/F0;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lmg/m;

    invoke-direct {v0, p1}, Lmg/m;-><init>(Ljava/util/concurrent/Future;)V

    invoke-interface {p0, v0}, Lmg/K0;->s(LUf/l;)Lmg/m0;

    move-result-object p0

    return-object p0
.end method
