.class public final Lmg/x1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGf/j$b;
.implements LGf/j$c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LGf/j$b;",
        "LGf/j$c<",
        "Lmg/x1;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lmg/x1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmg/x1;

    invoke-direct {v0}, Lmg/x1;-><init>()V

    sput-object v0, Lmg/x1;->b:Lmg/x1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public fold(Ljava/lang/Object;LUf/p;)Ljava/lang/Object;
    .locals 0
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

    invoke-static {p0, p1, p2}, LGf/j$b$a;->a(LGf/j$b;Ljava/lang/Object;LUf/p;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public get(LGf/j$c;)LGf/j$b;
    .locals 0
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

    invoke-static {p0, p1}, LGf/j$b$a;->b(LGf/j$b;LGf/j$c;)LGf/j$b;

    move-result-object p1

    return-object p1
.end method

.method public getKey()LGf/j$c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LGf/j$c<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
.end method

.method public minusKey(LGf/j$c;)LGf/j;
    .locals 0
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

    invoke-static {p0, p1}, LGf/j$b$a;->c(LGf/j$b;LGf/j$c;)LGf/j;

    move-result-object p1

    return-object p1
.end method

.method public plus(LGf/j;)LGf/j;
    .locals 0
    .param p1    # LGf/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, LGf/j$b$a;->d(LGf/j$b;LGf/j;)LGf/j;

    move-result-object p1

    return-object p1
.end method
