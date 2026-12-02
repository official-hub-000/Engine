.class public final Lmg/N$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmg/N;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lmg/N;Ljava/lang/Object;LUf/p;)Ljava/lang/Object;
    .locals 0
    .param p0    # Lmg/N;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # LUf/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lmg/N;",
            "TR;",
            "LUf/p<",
            "-TR;-",
            "LGf/j$b;",
            "+TR;>;)TR;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, LGf/j$b$a;->a(LGf/j$b;Ljava/lang/Object;LUf/p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lmg/N;LGf/j$c;)LGf/j$b;
    .locals 0
    .param p0    # Lmg/N;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # LGf/j$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "LGf/j$b;",
            ">(",
            "Lmg/N;",
            "LGf/j$c<",
            "TE;>;)TE;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0, p1}, LGf/j$b$a;->b(LGf/j$b;LGf/j$c;)LGf/j$b;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lmg/N;LGf/j$c;)LGf/j;
    .locals 0
    .param p0    # Lmg/N;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # LGf/j$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmg/N;",
            "LGf/j$c<",
            "*>;)",
            "LGf/j;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, LGf/j$b$a;->c(LGf/j$b;LGf/j$c;)LGf/j;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lmg/N;LGf/j;)LGf/j;
    .locals 0
    .param p0    # Lmg/N;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # LGf/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, LGf/j$b$a;->d(LGf/j$b;LGf/j;)LGf/j;

    move-result-object p0

    return-object p0
.end method
