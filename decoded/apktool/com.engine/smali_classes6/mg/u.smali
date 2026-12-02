.class public final Lmg/u;
.super Lmg/L0;
.source "SourceFile"


# annotations
.annotation build Lvf/f0;
.end annotation


# instance fields
.field public final f:Lmg/q;
    .annotation build LTf/g;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmg/q<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmg/q;)V
    .locals 0
    .param p1    # Lmg/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmg/q<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lmg/L0;-><init>()V

    iput-object p1, p0, Lmg/u;->f:Lmg/q;

    return-void
.end method


# virtual methods
.method public Y(Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lmg/u;->f:Lmg/q;

    invoke-virtual {p0}, Lmg/Q0;->Z()Lmg/R0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmg/q;->z(Lmg/K0;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmg/q;->Q(Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lmg/u;->Y(Ljava/lang/Throwable;)V

    sget-object p1, Lvf/P0;->a:Lvf/P0;

    return-object p1
.end method
