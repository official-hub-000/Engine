.class public Lye/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lye/m$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lye/m;Lfi/v;)V
    .locals 0
    .param p1    # Lye/m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfi/v;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-interface {p1, p2}, Lye/m;->n(Lfi/v;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Lye/m;->J()V

    invoke-interface {p1}, Lye/m;->G()V

    :cond_0
    return-void
.end method

.method public b(Lye/m;Lfi/v;)V
    .locals 0
    .param p1    # Lye/m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfi/v;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-interface {p1}, Lye/m;->J()V

    return-void
.end method
