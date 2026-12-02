.class public final Lxg/d;
.super Lxg/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Lxg/l<",
        "TR;>;"
    }
.end annotation

.annotation build Lvf/f0;
.end annotation


# instance fields
.field public final h:Lmg/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmg/q<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(LGf/f;)V
    .locals 2
    .param p1    # LGf/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGf/f<",
            "-TR;>;)V"
        }
    .end annotation

    invoke-interface {p1}, LGf/f;->getContext()LGf/j;

    move-result-object v0

    invoke-direct {p0, v0}, Lxg/l;-><init>(LGf/j;)V

    new-instance v0, Lmg/q;

    invoke-static {p1}, LIf/c;->e(LGf/f;)LGf/f;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lmg/q;-><init>(LGf/f;I)V

    iput-object v0, p0, Lxg/d;->h:Lmg/q;

    return-void
.end method

.method public static final synthetic n0(Lxg/d;)Lmg/q;
    .locals 0

    iget-object p0, p0, Lxg/d;->h:Lmg/q;

    return-object p0
.end method


# virtual methods
.method public final o0()Ljava/lang/Object;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation build Lvf/f0;
    .end annotation

    iget-object v0, p0, Lxg/d;->h:Lmg/q;

    invoke-virtual {v0}, Lmg/q;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxg/d;->h:Lmg/q;

    invoke-virtual {v0}, Lmg/q;->B()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lxg/l;->getContext()LGf/j;

    move-result-object v0

    invoke-static {v0}, Lmg/T;->a(LGf/j;)Lmg/S;

    move-result-object v1

    sget-object v3, Lmg/U;->UNDISPATCHED:Lmg/U;

    new-instance v4, Lxg/d$a;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lxg/d$a;-><init>(Lxg/d;LGf/f;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lmg/i;->e(Lmg/S;LGf/j;Lmg/U;LUf/p;ILjava/lang/Object;)Lmg/K0;

    iget-object v0, p0, Lxg/d;->h:Lmg/q;

    invoke-virtual {v0}, Lmg/q;->B()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final p0(Ljava/lang/Throwable;)V
    .locals 2
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lvf/f0;
    .end annotation

    iget-object v0, p0, Lxg/d;->h:Lmg/q;

    sget-object v1, Lvf/i0;->c:Lvf/i0$a;

    invoke-static {p1}, Lvf/j0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lvf/i0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, LGf/f;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
