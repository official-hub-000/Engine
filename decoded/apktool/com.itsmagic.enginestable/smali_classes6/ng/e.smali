.class public abstract Lng/e;
.super Lmg/V0;
.source "SourceFile"

# interfaces
.implements Lmg/b0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lmg/V0;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lng/e;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract A()Lng/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public g(JLGf/f;)Ljava/lang/Object;
    .locals 0
    .param p3    # LGf/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LGf/f<",
            "-",
            "Lvf/P0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->ERROR:Lvf/q;
        message = "Deprecated without replacement as an internal method never intended for public use"
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lmg/b0$a;->a(Lmg/b0;JLGf/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public u(JLjava/lang/Runnable;LGf/j;)Lmg/m0;
    .locals 0
    .param p3    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # LGf/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lmg/b0$a;->b(Lmg/b0;JLjava/lang/Runnable;LGf/j;)Lmg/m0;

    move-result-object p1

    return-object p1
.end method
