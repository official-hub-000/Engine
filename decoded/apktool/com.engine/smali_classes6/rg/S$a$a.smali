.class public final Lrg/S$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrg/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrg/S$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrg/j;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lkotlin/jvm/internal/m0$a;

.field public final synthetic c:Lrg/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrg/j<",
            "Lrg/M;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/m0$a;Lrg/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/m0$a;",
            "Lrg/j<",
            "-",
            "Lrg/M;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lrg/S$a$a;->b:Lkotlin/jvm/internal/m0$a;

    iput-object p2, p0, Lrg/S$a$a;->c:Lrg/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILGf/f;)Ljava/lang/Object;
    .locals 4
    .param p2    # LGf/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LGf/f<",
            "-",
            "Lvf/P0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lrg/S$a$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrg/S$a$a$a;

    iget v1, v0, Lrg/S$a$a$a;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrg/S$a$a$a;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrg/S$a$a$a;

    invoke-direct {v0, p0, p2}, Lrg/S$a$a$a;-><init>(Lrg/S$a$a;LGf/f;)V

    :goto_0
    iget-object p2, v0, Lrg/S$a$a$a;->b:Ljava/lang/Object;

    invoke-static {}, LIf/d;->l()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lrg/S$a$a$a;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lvf/j0;->n(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lvf/j0;->n(Ljava/lang/Object;)V

    if-lez p1, :cond_4

    iget-object p1, p0, Lrg/S$a$a;->b:Lkotlin/jvm/internal/m0$a;

    iget-boolean p2, p1, Lkotlin/jvm/internal/m0$a;->b:Z

    if-nez p2, :cond_4

    iput-boolean v3, p1, Lkotlin/jvm/internal/m0$a;->b:Z

    iget-object p1, p0, Lrg/S$a$a;->c:Lrg/j;

    sget-object p2, Lrg/M;->START:Lrg/M;

    iput v3, v0, Lrg/S$a$a$a;->d:I

    invoke-interface {p1, p2, v0}, Lrg/j;->emit(Ljava/lang/Object;LGf/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lvf/P0;->a:Lvf/P0;

    return-object p1

    :cond_4
    sget-object p1, Lvf/P0;->a:Lvf/P0;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;LGf/f;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lrg/S$a$a;->a(ILGf/f;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
