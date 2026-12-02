.class public final Log/x;
.super Log/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Log/a<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public f:LGf/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LGf/f<",
            "-",
            "Lvf/P0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(LGf/j;Log/l;LUf/p;)V
    .locals 1
    .param p1    # LGf/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Log/l;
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
            "Log/l<",
            "TE;>;",
            "LUf/p<",
            "-",
            "Log/c<",
            "TE;>;-",
            "LGf/f<",
            "-",
            "Lvf/P0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Log/a;-><init>(LGf/j;Log/l;Z)V

    invoke-static {p3, p0, p0}, LIf/c;->c(LUf/p;Ljava/lang/Object;LGf/f;)LGf/f;

    move-result-object p1

    iput-object p1, p0, Log/x;->f:LGf/f;

    return-void
.end method

.method public static final synthetic D1(Log/x;Lxg/m;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Log/x;->F1(Lxg/m;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic E1()V
    .locals 0

    return-void
.end method


# virtual methods
.method public A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lmg/R0;->start()Z

    invoke-super {p0, p1}, Log/m;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public B(Ljava/lang/Object;LGf/f;)Ljava/lang/Object;
    .locals 0
    .param p2    # LGf/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "LGf/f<",
            "-",
            "Lvf/P0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lmg/R0;->start()Z

    invoke-super {p0, p1, p2}, Log/m;->B(Ljava/lang/Object;LGf/f;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, LIf/d;->l()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lvf/P0;->a:Lvf/P0;

    return-object p1
.end method

.method public final F1(Lxg/m;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxg/m<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, Log/x;->h1()V

    invoke-super {p0}, Log/m;->q()Lxg/i;

    move-result-object v0

    invoke-interface {v0}, Lxg/k;->a()LUf/q;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, LUf/q;->E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public H(Ljava/lang/Throwable;)Z
    .locals 0
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Log/m;->H(Ljava/lang/Throwable;)Z

    move-result p1

    invoke-virtual {p0}, Lmg/R0;->start()Z

    return p1
.end method

.method public h1()V
    .locals 1

    iget-object v0, p0, Log/x;->f:LGf/f;

    invoke-static {v0, p0}, Lvg/a;->c(LGf/f;LGf/f;)V

    return-void
.end method

.method public offer(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->ERROR:Lvf/q;
        message = "Deprecated in the favour of \'trySend\' method"
        replaceWith = .subannotation Lvf/g0;
            expression = "trySend(element).isSuccess"
            imports = {}
        .end subannotation
    .end annotation

    invoke-virtual {p0}, Lmg/R0;->start()Z

    invoke-super {p0, p1}, Log/m;->offer(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public q()Lxg/i;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lxg/i<",
            "TE;",
            "Log/E<",
            "TE;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v7, Lxg/j;

    sget-object v0, Log/x$a;->b:Log/x$a;

    const-string v1, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \'clauseObject\')] kotlin.Any, @[ParameterName(name = \'select\')] kotlinx.coroutines.selects.SelectInstance<*>, @[ParameterName(name = \'param\')] kotlin.Any?, kotlin.Unit>{ kotlinx.coroutines.selects.SelectKt.RegistrationFunction }"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lkotlin/jvm/internal/w0;->q(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LUf/q;

    invoke-super {p0}, Log/m;->q()Lxg/i;

    move-result-object v0

    invoke-interface {v0}, Lxg/k;->c()LUf/q;

    move-result-object v3

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, v7

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lxg/j;-><init>(Ljava/lang/Object;LUf/q;LUf/q;LUf/q;ILkotlin/jvm/internal/x;)V

    return-object v7
.end method
