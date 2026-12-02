.class public final Lmg/f1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LUf/a;)Ljava/lang/Runnable;
    .locals 1
    .param p0    # LUf/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/a<",
            "Lvf/P0;",
            ">;)",
            "Ljava/lang/Runnable;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lmg/f1$a;

    invoke-direct {v0, p0}, Lmg/f1$a;-><init>(LUf/a;)V

    return-object v0
.end method
