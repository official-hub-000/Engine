.class public final Log/j$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmg/y1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Log/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final b:Lmg/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmg/p<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final synthetic c:Lmg/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmg/q<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmg/p;)V
    .locals 1
    .param p1    # Lmg/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmg/p<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Log/j$b;->b:Lmg/p;

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.CancellableContinuationImpl<kotlin.Boolean>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->n(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmg/q;

    iput-object p1, p0, Log/j$b;->c:Lmg/q;

    return-void
.end method


# virtual methods
.method public final a()Lmg/p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmg/p<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Log/j$b;->b:Lmg/p;

    return-object v0
.end method

.method public i(Lug/P;I)V
    .locals 1
    .param p1    # Lug/P;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lug/P<",
            "*>;I)V"
        }
    .end annotation

    iget-object v0, p0, Log/j$b;->c:Lmg/q;

    invoke-virtual {v0, p1, p2}, Lmg/q;->i(Lug/P;I)V

    return-void
.end method
