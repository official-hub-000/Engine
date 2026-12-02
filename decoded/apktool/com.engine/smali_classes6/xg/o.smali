.class public final Lxg/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LUf/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LUf/q<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:I = 0x0

.field public static final c:I = 0x1

.field public static final d:I = 0x2

.field public static final e:I = 0x3

.field public static final f:Lug/T;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:Lug/T;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final h:Lug/T;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final i:Lug/T;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final j:Lug/T;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lxg/o$a;->b:Lxg/o$a;

    sput-object v0, Lxg/o;->a:LUf/q;

    new-instance v0, Lug/T;

    const-string v1, "STATE_REG"

    invoke-direct {v0, v1}, Lug/T;-><init>(Ljava/lang/String;)V

    sput-object v0, Lxg/o;->f:Lug/T;

    new-instance v0, Lug/T;

    const-string v1, "STATE_COMPLETED"

    invoke-direct {v0, v1}, Lug/T;-><init>(Ljava/lang/String;)V

    sput-object v0, Lxg/o;->g:Lug/T;

    new-instance v0, Lug/T;

    const-string v1, "STATE_CANCELLED"

    invoke-direct {v0, v1}, Lug/T;-><init>(Ljava/lang/String;)V

    sput-object v0, Lxg/o;->h:Lug/T;

    new-instance v0, Lug/T;

    const-string v1, "NO_RESULT"

    invoke-direct {v0, v1}, Lug/T;-><init>(Ljava/lang/String;)V

    sput-object v0, Lxg/o;->i:Lug/T;

    new-instance v0, Lug/T;

    const-string v1, "PARAM_CLAUSE_0"

    invoke-direct {v0, v1}, Lug/T;-><init>(Ljava/lang/String;)V

    sput-object v0, Lxg/o;->j:Lug/T;

    return-void
.end method

.method public static synthetic a()V
    .locals 0
    .annotation build Lmg/F0;
    .end annotation

    return-void
.end method

.method public static synthetic b()V
    .locals 0
    .annotation build Lmg/F0;
    .end annotation

    return-void
.end method

.method public static synthetic c()V
    .locals 0
    .annotation build Lmg/F0;
    .end annotation

    return-void
.end method

.method public static final d(I)Lxg/r;
    .locals 3

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object p0, Lxg/r;->ALREADY_SELECTED:Lxg/r;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unexpected internal result: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p0, Lxg/r;->CANCELLED:Lxg/r;

    goto :goto_0

    :cond_2
    sget-object p0, Lxg/r;->REREGISTER:Lxg/r;

    goto :goto_0

    :cond_3
    sget-object p0, Lxg/r;->SUCCESSFUL:Lxg/r;

    :goto_0
    return-object p0
.end method

.method public static final synthetic e(I)Lxg/r;
    .locals 0

    invoke-static {p0}, Lxg/o;->d(I)Lxg/r;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f()LUf/q;
    .locals 1

    sget-object v0, Lxg/o;->a:LUf/q;

    return-object v0
.end method

.method public static final synthetic g()Lug/T;
    .locals 1

    sget-object v0, Lxg/o;->i:Lug/T;

    return-object v0
.end method

.method public static final synthetic h()Lug/T;
    .locals 1

    sget-object v0, Lxg/o;->h:Lug/T;

    return-object v0
.end method

.method public static final synthetic i()Lug/T;
    .locals 1

    sget-object v0, Lxg/o;->g:Lug/T;

    return-object v0
.end method

.method public static final synthetic j()Lug/T;
    .locals 1

    sget-object v0, Lxg/o;->f:Lug/T;

    return-object v0
.end method

.method public static final synthetic k(Lmg/p;LUf/l;)Z
    .locals 0

    invoke-static {p0, p1}, Lxg/o;->o(Lmg/p;LUf/l;)Z

    move-result p0

    return p0
.end method

.method public static final l()Lug/T;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lxg/o;->j:Lug/T;

    return-object v0
.end method

.method public static final m(LUf/l;LGf/f;)Ljava/lang/Object;
    .locals 2
    .param p0    # LUf/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # LGf/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LUf/l<",
            "-",
            "Lxg/c<",
            "-TR;>;",
            "Lvf/P0;",
            ">;",
            "LGf/f<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lxg/l;

    invoke-interface {p1}, LGf/f;->getContext()LGf/j;

    move-result-object v1

    invoke-direct {v0, v1}, Lxg/l;-><init>(LGf/j;)V

    invoke-interface {p0, v0}, LUf/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p1}, Lxg/l;->X(LGf/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final n(LUf/l;LGf/f;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LUf/l<",
            "-",
            "Lxg/c<",
            "-TR;>;",
            "Lvf/P0;",
            ">;",
            "LGf/f<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p0, Lxg/l;

    const/4 p0, 0x3

    invoke-static {p0}, Lkotlin/jvm/internal/J;->e(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final o(Lmg/p;LUf/l;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmg/p<",
            "-",
            "Lvf/P0;",
            ">;",
            "LUf/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lvf/P0;",
            ">;)Z"
        }
    .end annotation

    sget-object v0, Lvf/P0;->a:Lvf/P0;

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1, p1}, Lmg/p;->K(Ljava/lang/Object;Ljava/lang/Object;LUf/l;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p0, p1}, Lmg/p;->X(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method
