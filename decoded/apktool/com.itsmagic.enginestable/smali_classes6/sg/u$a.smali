.class public final synthetic Lsg/u$a;
.super Lkotlin/jvm/internal/I;
.source "SourceFile"

# interfaces
.implements LUf/q;
.implements LJf/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsg/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/I;",
        "LUf/q<",
        "Lrg/j<",
        "-",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        "LGf/f<",
        "-",
        "Lvf/P0;",
        ">;",
        "Ljava/lang/Object;",
        ">;",
        "LJf/p;"
    }
.end annotation


# static fields
.field public static final b:Lsg/u$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsg/u$a;

    invoke-direct {v0}, Lsg/u$a;-><init>()V

    sput-object v0, Lsg/u$a;->b:Lsg/u$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-string v4, "emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Lrg/j;

    const-string v3, "emit"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/I;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrg/j;

    check-cast p3, LGf/f;

    invoke-virtual {p0, p1, p2, p3}, Lsg/u$a;->d(Lrg/j;Ljava/lang/Object;LGf/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lrg/j;Ljava/lang/Object;LGf/f;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lrg/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # LGf/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrg/j<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "LGf/f<",
            "-",
            "Lvf/P0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-interface {p1, p2, p3}, Lrg/j;->emit(Ljava/lang/Object;LGf/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
