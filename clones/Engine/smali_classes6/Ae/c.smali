.class public LAe/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lye/y;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lye/g;Lye/v;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lye/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lye/v;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    new-instance p2, LBe/d;

    invoke-virtual {p1}, Lye/g;->h()Lze/c;

    move-result-object p1

    invoke-direct {p2, p1}, LBe/d;-><init>(Lze/c;)V

    return-object p2
.end method
