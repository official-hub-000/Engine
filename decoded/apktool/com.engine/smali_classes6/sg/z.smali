.class public final Lsg/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrg/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrg/j<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:LGf/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:LUf/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LUf/p<",
            "TT;",
            "LGf/f<",
            "-",
            "Lvf/P0;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrg/j;LGf/j;)V
    .locals 1
    .param p1    # Lrg/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # LGf/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrg/j<",
            "-TT;>;",
            "LGf/j;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsg/z;->b:LGf/j;

    invoke-static {p2}, Lug/Z;->b(LGf/j;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Lsg/z;->c:Ljava/lang/Object;

    new-instance p2, Lsg/z$a;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lsg/z$a;-><init>(Lrg/j;LGf/f;)V

    iput-object p2, p0, Lsg/z;->d:LUf/p;

    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Object;LGf/f;)Ljava/lang/Object;
    .locals 3
    .param p2    # LGf/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LGf/f<",
            "-",
            "Lvf/P0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lsg/z;->b:LGf/j;

    iget-object v1, p0, Lsg/z;->c:Ljava/lang/Object;

    iget-object v2, p0, Lsg/z;->d:LUf/p;

    invoke-static {v0, p1, v1, v2, p2}, Lsg/e;->c(LGf/j;Ljava/lang/Object;Ljava/lang/Object;LUf/p;LGf/f;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, LIf/d;->l()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lvf/P0;->a:Lvf/P0;

    return-object p1
.end method
