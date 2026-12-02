.class public final synthetic LGf/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LUf/p;


# instance fields
.field public final synthetic b:[LGf/j;

.field public final synthetic c:Lkotlin/jvm/internal/m0$f;


# direct methods
.method public synthetic constructor <init>([LGf/j;Lkotlin/jvm/internal/m0$f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGf/c;->b:[LGf/j;

    iput-object p2, p0, LGf/c;->c:Lkotlin/jvm/internal/m0$f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LGf/c;->b:[LGf/j;

    iget-object v1, p0, LGf/c;->c:Lkotlin/jvm/internal/m0$f;

    check-cast p1, Lvf/P0;

    check-cast p2, LGf/j$b;

    invoke-static {v0, v1, p1, p2}, LGf/e;->g([LGf/j;Lkotlin/jvm/internal/m0$f;Lvf/P0;LGf/j$b;)Lvf/P0;

    move-result-object p1

    return-object p1
.end method
