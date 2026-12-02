.class public final LJf/n;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LUf/l;)V
    .locals 1
    .param p0    # LUf/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/l<",
            "-",
            "LGf/f<",
            "-",
            "Lvf/P0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation build Lvf/l0;
        version = "1.3"
    .end annotation

    const-string v0, "block"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LJf/m;

    invoke-direct {v0}, LJf/m;-><init>()V

    invoke-static {p0, v0}, LGf/h;->h(LUf/l;LGf/f;)V

    invoke-virtual {v0}, LJf/m;->a()V

    return-void
.end method
