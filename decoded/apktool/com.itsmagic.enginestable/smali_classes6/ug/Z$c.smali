.class public final Lug/Z$c;
.super Lkotlin/jvm/internal/O;
.source "SourceFile"

# interfaces
.implements LUf/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lug/Z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/O;",
        "LUf/p<",
        "Lug/f0;",
        "LGf/j$b;",
        "Lug/f0;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lug/Z$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lug/Z$c;

    invoke-direct {v0}, Lug/Z$c;-><init>()V

    sput-object v0, Lug/Z$c;->b:Lug/Z$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/O;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c(Lug/f0;LGf/j$b;)Lug/f0;
    .locals 1
    .param p1    # Lug/f0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # LGf/j$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    instance-of v0, p2, Lmg/l1;

    if-eqz v0, :cond_0

    check-cast p2, Lmg/l1;

    iget-object v0, p1, Lug/f0;->a:LGf/j;

    invoke-interface {p2, v0}, Lmg/l1;->T(LGf/j;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lug/f0;->a(Lmg/l1;Ljava/lang/Object;)V

    :cond_0
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lug/f0;

    check-cast p2, LGf/j$b;

    invoke-virtual {p0, p1, p2}, Lug/Z$c;->c(Lug/f0;LGf/j$b;)Lug/f0;

    move-result-object p1

    return-object p1
.end method
