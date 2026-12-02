.class public final Lvf/H;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build LTf/j;
    name = "LateinitKt"
.end annotation


# direct methods
.method public static final a(Leg/o;)Z
    .locals 1
    .param p0    # Leg/o;
        .annotation build LMf/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leg/o<",
            "*>;)Z"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lkotlin/NotImplementedError;

    const-string v0, "Implementation is intrinsic"

    invoke-direct {p0, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic b(Leg/o;)V
    .locals 0
    .annotation build LMf/f;
    .end annotation

    .annotation build Lvf/l0;
        version = "1.2"
    .end annotation

    return-void
.end method
