.class public final Lmg/o0;
.super Lmg/Q0;
.source "SourceFile"


# instance fields
.field public final f:Lmg/m0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmg/m0;)V
    .locals 0
    .param p1    # Lmg/m0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lmg/Q0;-><init>()V

    iput-object p1, p0, Lmg/o0;->f:Lmg/m0;

    return-void
.end method


# virtual methods
.method public Y(Ljava/lang/Throwable;)V
    .locals 0
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lmg/o0;->f:Lmg/m0;

    invoke-interface {p1}, Lmg/m0;->dispose()V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lmg/o0;->Y(Ljava/lang/Throwable;)V

    sget-object p1, Lvf/P0;->a:Lvf/P0;

    return-object p1
.end method
