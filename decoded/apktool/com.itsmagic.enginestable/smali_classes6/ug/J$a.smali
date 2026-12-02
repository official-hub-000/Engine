.class public final Lug/J$a;
.super Lkotlin/jvm/internal/O;
.source "SourceFile"

# interfaces
.implements LUf/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lug/J;->a(LUf/l;Ljava/lang/Object;LGf/j;)LUf/l;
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
.field public final synthetic b:LUf/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LUf/l<",
            "TE;",
            "Lvf/P0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TE;"
        }
    .end annotation
.end field

.field public final synthetic d:LGf/j;


# direct methods
.method public constructor <init>(LUf/l;Ljava/lang/Object;LGf/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/l<",
            "-TE;",
            "Lvf/P0;",
            ">;TE;",
            "LGf/j;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lug/J$a;->b:LUf/l;

    iput-object p2, p0, Lug/J$a;->c:Ljava/lang/Object;

    iput-object p3, p0, Lug/J$a;->d:LGf/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/O;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lug/J$a;->invoke(Ljava/lang/Throwable;)V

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
    iget-object p1, p0, Lug/J$a;->b:LUf/l;

    iget-object v0, p0, Lug/J$a;->c:Ljava/lang/Object;

    iget-object v1, p0, Lug/J$a;->d:LGf/j;

    invoke-static {p1, v0, v1}, Lug/J;->b(LUf/l;Ljava/lang/Object;LGf/j;)V

    return-void
.end method
