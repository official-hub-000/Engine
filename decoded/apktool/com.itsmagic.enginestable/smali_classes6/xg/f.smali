.class public final Lxg/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxg/e;


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:LUf/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LUf/q<",
            "Ljava/lang/Object;",
            "Lxg/m<",
            "*>;",
            "Ljava/lang/Object;",
            "Lvf/P0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:LUf/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LUf/q<",
            "Lxg/m<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "LUf/l<",
            "Ljava/lang/Throwable;",
            "Lvf/P0;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:LUf/q;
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


# direct methods
.method public constructor <init>(Ljava/lang/Object;LUf/q;LUf/q;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # LUf/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # LUf/q;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LUf/q<",
            "Ljava/lang/Object;",
            "-",
            "Lxg/m<",
            "*>;",
            "Ljava/lang/Object;",
            "Lvf/P0;",
            ">;",
            "LUf/q<",
            "-",
            "Lxg/m<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "+",
            "LUf/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lvf/P0;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lxg/f;->a:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lxg/f;->b:LUf/q;

    .line 4
    iput-object p3, p0, Lxg/f;->c:LUf/q;

    .line 5
    invoke-static {}, Lxg/o;->f()LUf/q;

    move-result-object p1

    iput-object p1, p0, Lxg/f;->d:LUf/q;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;LUf/q;LUf/q;ILkotlin/jvm/internal/x;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lxg/f;-><init>(Ljava/lang/Object;LUf/q;LUf/q;)V

    return-void
.end method


# virtual methods
.method public a()LUf/q;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LUf/q<",
            "Ljava/lang/Object;",
            "Lxg/m<",
            "*>;",
            "Ljava/lang/Object;",
            "Lvf/P0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lxg/f;->b:LUf/q;

    return-object v0
.end method

.method public b()LUf/q;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LUf/q<",
            "Lxg/m<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "LUf/l<",
            "Ljava/lang/Throwable;",
            "Lvf/P0;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lxg/f;->c:LUf/q;

    return-object v0
.end method

.method public c()LUf/q;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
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

    iget-object v0, p0, Lxg/f;->d:LUf/q;

    return-object v0
.end method

.method public d()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lxg/f;->a:Ljava/lang/Object;

    return-object v0
.end method
