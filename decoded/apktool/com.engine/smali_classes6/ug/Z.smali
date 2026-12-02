.class public final Lug/Z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lug/T;
    .annotation build LTf/g;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:LUf/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LUf/p<",
            "Ljava/lang/Object;",
            "LGf/j$b;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:LUf/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LUf/p<",
            "Lmg/l1<",
            "*>;",
            "LGf/j$b;",
            "Lmg/l1<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:LUf/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LUf/p<",
            "Lug/f0;",
            "LGf/j$b;",
            "Lug/f0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lug/T;

    const-string v1, "NO_THREAD_ELEMENTS"

    invoke-direct {v0, v1}, Lug/T;-><init>(Ljava/lang/String;)V

    sput-object v0, Lug/Z;->a:Lug/T;

    sget-object v0, Lug/Z$a;->b:Lug/Z$a;

    sput-object v0, Lug/Z;->b:LUf/p;

    sget-object v0, Lug/Z$b;->b:Lug/Z$b;

    sput-object v0, Lug/Z;->c:LUf/p;

    sget-object v0, Lug/Z$c;->b:Lug/Z$c;

    sput-object v0, Lug/Z;->d:LUf/p;

    return-void
.end method

.method public static final a(LGf/j;Ljava/lang/Object;)V
    .locals 2
    .param p0    # LGf/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lug/Z;->a:Lug/T;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lug/f0;

    if-eqz v0, :cond_1

    check-cast p1, Lug/f0;

    invoke-virtual {p1, p0}, Lug/f0;->b(LGf/j;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    sget-object v1, Lug/Z;->c:LUf/p;

    invoke-interface {p0, v0, v1}, LGf/j;->fold(Ljava/lang/Object;LUf/p;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmg/l1;

    invoke-interface {v0, p0, p1}, Lmg/l1;->S(LGf/j;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static final b(LGf/j;)Ljava/lang/Object;
    .locals 2
    .param p0    # LGf/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lug/Z;->b:LUf/p;

    invoke-interface {p0, v0, v1}, LGf/j;->fold(Ljava/lang/Object;LUf/p;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final c(LGf/j;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p0    # LGf/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-nez p1, :cond_0

    invoke-static {p0}, Lug/Z;->b(LGf/j;)Ljava/lang/Object;

    move-result-object p1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p1, v0, :cond_1

    sget-object p0, Lug/Z;->a:Lug/T;

    goto :goto_0

    :cond_1
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    new-instance v0, Lug/f0;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {v0, p0, p1}, Lug/f0;-><init>(LGf/j;I)V

    sget-object p1, Lug/Z;->d:LUf/p;

    invoke-interface {p0, v0, p1}, LGf/j;->fold(Ljava/lang/Object;LUf/p;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_2
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmg/l1;

    invoke-interface {p1, p0}, Lmg/l1;->T(LGf/j;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method
