.class public final Log/j$k$a;
.super Lkotlin/jvm/internal/O;
.source "SourceFile"

# interfaces
.implements LUf/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Log/j$k;->c(Lxg/m;Ljava/lang/Object;Ljava/lang/Object;)LUf/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/O;",
        "LUf/l<",
        "Ljava/lang/Throwable;",
        "Lvf/P0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Log/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Log/j<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Lxg/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxg/m<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Log/j;Lxg/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Log/j<",
            "TE;>;",
            "Lxg/m<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, Log/j$k$a;->b:Ljava/lang/Object;

    iput-object p2, p0, Log/j$k$a;->c:Log/j;

    iput-object p3, p0, Log/j$k$a;->d:Lxg/m;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/O;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Log/j$k$a;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lvf/P0;->a:Lvf/P0;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 2
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object p1, p0, Log/j$k$a;->b:Ljava/lang/Object;

    invoke-static {}, Log/k;->z()Lug/T;

    move-result-object v0

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Log/j$k$a;->c:Log/j;

    iget-object p1, p1, Log/j;->c:LUf/l;

    iget-object v0, p0, Log/j$k$a;->b:Ljava/lang/Object;

    iget-object v1, p0, Log/j$k$a;->d:Lxg/m;

    invoke-interface {v1}, Lxg/m;->getContext()LGf/j;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lug/J;->b(LUf/l;Ljava/lang/Object;LGf/j;)V

    :cond_0
    return-void
.end method
