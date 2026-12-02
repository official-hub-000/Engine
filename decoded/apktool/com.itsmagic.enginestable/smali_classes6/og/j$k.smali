.class public final Log/j$k;
.super Lkotlin/jvm/internal/O;
.source "SourceFile"

# interfaces
.implements LUf/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Log/j;-><init>(ILUf/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/O;",
        "LUf/q<",
        "Lxg/m<",
        "*>;",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "LUf/l<",
        "-",
        "Ljava/lang/Throwable;",
        "+",
        "Lvf/P0;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Log/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Log/j<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Log/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Log/j<",
            "TE;>;)V"
        }
    .end annotation

    iput-object p1, p0, Log/j$k;->b:Log/j;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/O;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxg/m;

    invoke-virtual {p0, p1, p2, p3}, Log/j$k;->c(Lxg/m;Ljava/lang/Object;Ljava/lang/Object;)LUf/l;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lxg/m;Ljava/lang/Object;Ljava/lang/Object;)LUf/l;
    .locals 1
    .param p1    # Lxg/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxg/m<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")",
            "LUf/l<",
            "Ljava/lang/Throwable;",
            "Lvf/P0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p2, Log/j$k$a;

    iget-object v0, p0, Log/j$k;->b:Log/j;

    invoke-direct {p2, p3, v0, p1}, Log/j$k$a;-><init>(Ljava/lang/Object;Log/j;Lxg/m;)V

    return-object p2
.end method
