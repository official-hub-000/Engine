.class public final Lmg/d1;
.super Lmg/Q0;
.source "SourceFile"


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
.method public constructor <init>(LGf/f;)V
    .locals 0
    .param p1    # LGf/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGf/f<",
            "-",
            "Lvf/P0;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lmg/Q0;-><init>()V

    iput-object p1, p0, Lmg/d1;->f:LGf/f;

    return-void
.end method


# virtual methods
.method public Y(Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lmg/d1;->f:LGf/f;

    sget-object v0, Lvf/i0;->c:Lvf/i0$a;

    sget-object v0, Lvf/P0;->a:Lvf/P0;

    invoke-static {v0}, Lvf/i0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, LGf/f;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lmg/d1;->Y(Ljava/lang/Throwable;)V

    sget-object p1, Lvf/P0;->a:Lvf/P0;

    return-object p1
.end method
