.class public final synthetic Lmg/R0$j;
.super Lkotlin/jvm/internal/I;
.source "SourceFile"

# interfaces
.implements LUf/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmg/R0;->V()Lxg/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/I;",
        "LUf/q<",
        "Lmg/R0;",
        "Lxg/m<",
        "*>;",
        "Ljava/lang/Object;",
        "Lvf/P0;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lmg/R0$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmg/R0$j;

    invoke-direct {v0}, Lmg/R0$j;-><init>()V

    sput-object v0, Lmg/R0$j;->b:Lmg/R0$j;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-string v4, "registerSelectForOnJoin(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Lmg/R0;

    const-string v3, "registerSelectForOnJoin"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/I;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmg/R0;

    check-cast p2, Lxg/m;

    invoke-virtual {p0, p1, p2, p3}, Lmg/R0$j;->d(Lmg/R0;Lxg/m;Ljava/lang/Object;)V

    sget-object p1, Lvf/P0;->a:Lvf/P0;

    return-object p1
.end method

.method public final d(Lmg/R0;Lxg/m;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Lmg/R0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lxg/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmg/R0;",
            "Lxg/m<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-static {p1, p2, p3}, Lmg/R0;->d0(Lmg/R0;Lxg/m;Ljava/lang/Object;)V

    return-void
.end method
