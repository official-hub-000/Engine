.class public Lug/O;
.super Lmg/a;
.source "SourceFile"

# interfaces
.implements LJf/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lmg/a<",
        "TT;>;",
        "LJf/e;"
    }
.end annotation


# instance fields
.field public final e:LGf/f;
    .annotation build LTf/g;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LGf/f<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(LGf/j;LGf/f;)V
    .locals 1
    .param p1    # LGf/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # LGf/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGf/j;",
            "LGf/f<",
            "-TT;>;)V"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, v0}, Lmg/a;-><init>(LGf/j;ZZ)V

    iput-object p2, p0, Lug/O;->e:LGf/f;

    return-void
.end method


# virtual methods
.method public final P0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public g0(Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lug/O;->e:LGf/f;

    invoke-static {v0}, LIf/c;->e(LGf/f;)LGf/f;

    move-result-object v0

    iget-object v1, p0, Lug/O;->e:LGf/f;

    invoke-static {p1, v1}, Lmg/I;->a(Ljava/lang/Object;LGf/f;)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, p1, v1, v2, v1}, Lug/m;->e(LGf/f;Ljava/lang/Object;LUf/l;ILjava/lang/Object;)V

    return-void
.end method

.method public final getCallerFrame()LJf/e;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lug/O;->e:LGf/f;

    instance-of v1, v0, LJf/e;

    if-eqz v1, :cond_0

    check-cast v0, LJf/e;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getStackTraceElement()Ljava/lang/StackTraceElement;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public x1(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lug/O;->e:LGf/f;

    invoke-static {p1, v0}, Lmg/I;->a(Ljava/lang/Object;LGf/f;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, LGf/f;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
