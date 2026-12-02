.class public final Lxg/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lxg/c;JLUf/l;)V
    .locals 1
    .param p0    # Lxg/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # LUf/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lxg/c<",
            "-TR;>;J",
            "LUf/l<",
            "-",
            "LGf/f<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation build Lmg/z0;
    .end annotation

    new-instance v0, Lxg/a;

    invoke-direct {v0, p1, p2}, Lxg/a;-><init>(J)V

    invoke-virtual {v0}, Lxg/a;->b()Lxg/e;

    move-result-object p1

    invoke-interface {p0, p1, p3}, Lxg/c;->c(Lxg/e;LUf/l;)V

    return-void
.end method

.method public static final b(Lxg/c;JLUf/l;)V
    .locals 0
    .param p0    # Lxg/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # LUf/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lxg/c<",
            "-TR;>;J",
            "LUf/l<",
            "-",
            "LGf/f<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation build Lmg/z0;
    .end annotation

    invoke-static {p1, p2}, Lmg/c0;->e(J)J

    move-result-wide p1

    invoke-static {p0, p1, p2, p3}, Lxg/b;->a(Lxg/c;JLUf/l;)V

    return-void
.end method
