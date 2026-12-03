.class public final Lrg/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrg/U;
.implements Lrg/c;
.implements Lsg/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrg/U<",
        "TT;>;",
        "Lrg/c<",
        "TT;>;",
        "Lsg/p<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lmg/K0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final synthetic c:Lrg/U;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrg/U<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrg/U;Lmg/K0;)V
    .locals 0
    .param p1    # Lrg/U;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmg/K0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrg/U<",
            "+TT;>;",
            "Lmg/K0;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lrg/G;->b:Lmg/K0;

    iput-object p1, p0, Lrg/G;->c:Lrg/U;

    return-void
.end method


# virtual methods
.method public a(Lrg/j;LGf/f;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lrg/j;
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
            "Lrg/j<",
            "-TT;>;",
            "LGf/f<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lrg/G;->c:Lrg/U;

    invoke-interface {v0, p1, p2}, Lrg/I;->a(Lrg/j;LGf/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public b(LGf/j;ILog/i;)Lrg/i;
    .locals 0
    .param p1    # LGf/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Log/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGf/j;",
            "I",
            "Log/i;",
            ")",
            "Lrg/i<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lrg/W;->d(Lrg/U;LGf/j;ILog/i;)Lrg/i;

    move-result-object p1

    return-object p1
.end method

.method public c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lrg/G;->c:Lrg/U;

    invoke-interface {v0}, Lrg/I;->c()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lrg/G;->c:Lrg/U;

    invoke-interface {v0}, Lrg/U;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
