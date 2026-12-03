.class public final synthetic Lrg/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LUf/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LUf/l<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:LUf/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LUf/p<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lrg/s$b;->b:Lrg/s$b;

    sput-object v0, Lrg/s;->a:LUf/l;

    sget-object v0, Lrg/s$a;->b:Lrg/s$a;

    sput-object v0, Lrg/s;->b:LUf/p;

    return-void
.end method

.method public static final a(Lrg/i;)Lrg/i;
    .locals 2
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "+TT;>;)",
            "Lrg/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    instance-of v0, p0, Lrg/U;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lrg/s;->a:LUf/l;

    sget-object v1, Lrg/s;->b:LUf/p;

    invoke-static {p0, v0, v1}, Lrg/s;->d(Lrg/i;LUf/l;LUf/p;)Lrg/i;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final b(Lrg/i;LUf/p;)Lrg/i;
    .locals 2
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # LUf/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "+TT;>;",
            "LUf/p<",
            "-TT;-TT;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lrg/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lrg/s;->a:LUf/l;

    const-string v1, "null cannot be cast to non-null type kotlin.Function2<kotlin.Any?, kotlin.Any?, kotlin.Boolean>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-static {p1, v1}, Lkotlin/jvm/internal/w0;->q(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LUf/p;

    invoke-static {p0, v0, p1}, Lrg/s;->d(Lrg/i;LUf/l;LUf/p;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lrg/i;LUf/l;)Lrg/i;
    .locals 1
    .param p0    # Lrg/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # LUf/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "K:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "+TT;>;",
            "LUf/l<",
            "-TT;+TK;>;)",
            "Lrg/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lrg/s;->b:LUf/p;

    invoke-static {p0, p1, v0}, Lrg/s;->d(Lrg/i;LUf/l;LUf/p;)Lrg/i;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lrg/i;LUf/l;LUf/p;)Lrg/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrg/i<",
            "+TT;>;",
            "LUf/l<",
            "-TT;+",
            "Ljava/lang/Object;",
            ">;",
            "LUf/p<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lrg/i<",
            "TT;>;"
        }
    .end annotation

    instance-of v0, p0, Lrg/g;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lrg/g;

    iget-object v1, v0, Lrg/g;->c:LUf/l;

    if-ne v1, p1, :cond_0

    iget-object v0, v0, Lrg/g;->d:LUf/p;

    if-ne v0, p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lrg/g;

    invoke-direct {v0, p0, p1, p2}, Lrg/g;-><init>(Lrg/i;LUf/l;LUf/p;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method
