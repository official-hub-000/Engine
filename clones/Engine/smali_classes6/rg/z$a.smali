.class public final Lrg/z$a;
.super LJf/q;
.source "SourceFile"

# interfaces
.implements LUf/p;


# annotations
.annotation runtime LJf/f;
    c = "kotlinx.coroutines.flow.FlowKt__ShareKt$launchSharing$1"
    f = "Share.kt"
    i = {}
    l = {
        0xd6,
        0xda,
        0xdb,
        0xe1
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrg/z;->d(Lmg/S;LGf/j;Lrg/i;Lrg/D;Lrg/O;Ljava/lang/Object;)Lmg/K0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LJf/q;",
        "LUf/p<",
        "Lmg/S;",
        "LGf/f<",
        "-",
        "Lvf/P0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public b:I

.field public final synthetic c:Lrg/O;

.field public final synthetic d:Lrg/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrg/i<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic e:Lrg/D;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrg/D<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrg/O;Lrg/i;Lrg/D;Ljava/lang/Object;LGf/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrg/O;",
            "Lrg/i<",
            "+TT;>;",
            "Lrg/D<",
            "TT;>;TT;",
            "LGf/f<",
            "-",
            "Lrg/z$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lrg/z$a;->c:Lrg/O;

    iput-object p2, p0, Lrg/z$a;->d:Lrg/i;

    iput-object p3, p0, Lrg/z$a;->e:Lrg/D;

    iput-object p4, p0, Lrg/z$a;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LJf/q;-><init>(ILGf/f;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LGf/f;)LGf/f;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # LGf/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LGf/f<",
            "*>;)",
            "LGf/f<",
            "Lvf/P0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p1, Lrg/z$a;

    iget-object v1, p0, Lrg/z$a;->c:Lrg/O;

    iget-object v2, p0, Lrg/z$a;->d:Lrg/i;

    iget-object v3, p0, Lrg/z$a;->e:Lrg/D;

    iget-object v4, p0, Lrg/z$a;->f:Ljava/lang/Object;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lrg/z$a;-><init>(Lrg/O;Lrg/i;Lrg/D;Ljava/lang/Object;LGf/f;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmg/S;

    check-cast p2, LGf/f;

    invoke-virtual {p0, p1, p2}, Lrg/z$a;->invoke(Lmg/S;LGf/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmg/S;LGf/f;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lmg/S;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # LGf/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmg/S;",
            "LGf/f<",
            "-",
            "Lvf/P0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lrg/z$a;->create(Ljava/lang/Object;LGf/f;)LGf/f;

    move-result-object p1

    check-cast p1, Lrg/z$a;

    sget-object p2, Lvf/P0;->a:Lvf/P0;

    invoke-virtual {p1, p2}, Lrg/z$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, LIf/d;->l()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lrg/z$a;->b:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lvf/j0;->n(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {p1}, Lvf/j0;->n(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lvf/j0;->n(Ljava/lang/Object;)V

    iget-object p1, p0, Lrg/z$a;->c:Lrg/O;

    sget-object v1, Lrg/O;->a:Lrg/O$a;

    invoke-virtual {v1}, Lrg/O$a;->c()Lrg/O;

    move-result-object v6

    if-ne p1, v6, :cond_4

    iget-object p1, p0, Lrg/z$a;->d:Lrg/i;

    iget-object v1, p0, Lrg/z$a;->e:Lrg/D;

    iput v5, p0, Lrg/z$a;->b:I

    invoke-interface {p1, v1, p0}, Lrg/i;->a(Lrg/j;LGf/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_4
    iget-object p1, p0, Lrg/z$a;->c:Lrg/O;

    invoke-virtual {v1}, Lrg/O$a;->d()Lrg/O;

    move-result-object v1

    const/4 v5, 0x0

    if-ne p1, v1, :cond_6

    iget-object p1, p0, Lrg/z$a;->e:Lrg/D;

    invoke-interface {p1}, Lrg/D;->j()Lrg/U;

    move-result-object p1

    new-instance v1, Lrg/z$a$a;

    invoke-direct {v1, v5}, Lrg/z$a$a;-><init>(LGf/f;)V

    iput v4, p0, Lrg/z$a;->b:I

    invoke-static {p1, v1, p0}, Lrg/k;->v0(Lrg/i;LUf/p;LGf/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    iget-object p1, p0, Lrg/z$a;->d:Lrg/i;

    iget-object v1, p0, Lrg/z$a;->e:Lrg/D;

    iput v3, p0, Lrg/z$a;->b:I

    invoke-interface {p1, v1, p0}, Lrg/i;->a(Lrg/j;LGf/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_6
    iget-object p1, p0, Lrg/z$a;->c:Lrg/O;

    iget-object v1, p0, Lrg/z$a;->e:Lrg/D;

    invoke-interface {v1}, Lrg/D;->j()Lrg/U;

    move-result-object v1

    invoke-interface {p1, v1}, Lrg/O;->a(Lrg/U;)Lrg/i;

    move-result-object p1

    invoke-static {p1}, Lrg/k;->g0(Lrg/i;)Lrg/i;

    move-result-object p1

    new-instance v1, Lrg/z$a$b;

    iget-object v3, p0, Lrg/z$a;->d:Lrg/i;

    iget-object v4, p0, Lrg/z$a;->e:Lrg/D;

    iget-object v6, p0, Lrg/z$a;->f:Ljava/lang/Object;

    invoke-direct {v1, v3, v4, v6, v5}, Lrg/z$a$b;-><init>(Lrg/i;Lrg/D;Ljava/lang/Object;LGf/f;)V

    iput v2, p0, Lrg/z$a;->b:I

    invoke-static {p1, v1, p0}, Lrg/k;->A(Lrg/i;LUf/p;LGf/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_2
    sget-object p1, Lvf/P0;->a:Lvf/P0;

    return-object p1
.end method
