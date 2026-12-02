.class public final Log/y;
.super Log/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Log/g<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final f:LGf/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LGf/f<",
            "Lvf/P0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(LGf/j;Log/d;LUf/p;)V
    .locals 1
    .param p1    # LGf/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Log/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # LUf/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGf/j;",
            "Log/d<",
            "TE;>;",
            "LUf/p<",
            "-",
            "Log/B<",
            "-TE;>;-",
            "LGf/f<",
            "-",
            "Lvf/P0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Log/g;-><init>(LGf/j;Log/d;Z)V

    invoke-static {p3, p0, p0}, LIf/c;->c(LUf/p;Ljava/lang/Object;LGf/f;)LGf/f;

    move-result-object p1

    iput-object p1, p0, Log/y;->f:LGf/f;

    return-void
.end method


# virtual methods
.method public h1()V
    .locals 1

    iget-object v0, p0, Log/y;->f:LGf/f;

    invoke-static {v0, p0}, Lvg/a;->c(LGf/f;LGf/f;)V

    return-void
.end method

.method public u()Log/D;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Log/D<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Log/g;->C1()Log/d;

    move-result-object v0

    invoke-interface {v0}, Log/d;->u()Log/D;

    move-result-object v0

    invoke-virtual {p0}, Lmg/R0;->start()Z

    return-object v0
.end method
