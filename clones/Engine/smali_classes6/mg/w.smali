.class public final Lmg/w;
.super Lmg/L0;
.source "SourceFile"

# interfaces
.implements Lmg/v;


# instance fields
.field public final f:Lmg/x;
    .annotation build LTf/g;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmg/x;)V
    .locals 0
    .param p1    # Lmg/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lmg/L0;-><init>()V

    iput-object p1, p0, Lmg/w;->f:Lmg/x;

    return-void
.end method


# virtual methods
.method public Y(Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lmg/w;->f:Lmg/x;

    invoke-virtual {p0}, Lmg/Q0;->Z()Lmg/R0;

    move-result-object v0

    invoke-interface {p1, v0}, Lmg/x;->Y(Lmg/b1;)V

    return-void
.end method

.method public c(Ljava/lang/Throwable;)Z
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lmg/Q0;->Z()Lmg/R0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmg/R0;->p0(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method

.method public getParent()Lmg/K0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lmg/Q0;->Z()Lmg/R0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lmg/w;->Y(Ljava/lang/Throwable;)V

    sget-object p1, Lvf/P0;->a:Lvf/P0;

    return-object p1
.end method
