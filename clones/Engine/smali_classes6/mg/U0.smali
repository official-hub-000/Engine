.class public final Lmg/U0;
.super Lmg/h1;
.source "SourceFile"


# instance fields
.field public final e:LGf/f;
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
.method public constructor <init>(LGf/j;LUf/p;)V
    .locals 1
    .param p1    # LGf/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # LUf/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGf/j;",
            "LUf/p<",
            "-",
            "Lmg/S;",
            "-",
            "LGf/f<",
            "-",
            "Lvf/P0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lmg/h1;-><init>(LGf/j;Z)V

    invoke-static {p2, p0, p0}, LIf/c;->c(LUf/p;Ljava/lang/Object;LGf/f;)LGf/f;

    move-result-object p1

    iput-object p1, p0, Lmg/U0;->e:LGf/f;

    return-void
.end method


# virtual methods
.method public h1()V
    .locals 1

    iget-object v0, p0, Lmg/U0;->e:LGf/f;

    invoke-static {v0, p0}, Lvg/a;->c(LGf/f;LGf/f;)V

    return-void
.end method
