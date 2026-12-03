.class public Lze/a$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lye/m$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lze/a;->p(Lye/m$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lye/m$c<",
        "Lfi/c;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lye/m;Lfi/v;)V
    .locals 0
    .param p1    # Lye/m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfi/v;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p2, Lfi/c;

    invoke-virtual {p0, p1, p2}, Lze/a$j;->b(Lye/m;Lfi/c;)V

    return-void
.end method

.method public b(Lye/m;Lfi/c;)V
    .locals 1
    .param p1    # Lye/m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfi/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-interface {p1, p2}, Lye/m;->t(Lfi/v;)V

    invoke-interface {p1}, Lye/m;->length()I

    move-result v0

    invoke-interface {p1, p2}, Lye/m;->K(Lfi/v;)V

    invoke-interface {p1, p2, v0}, Lye/m;->M(Lfi/v;I)V

    invoke-interface {p1, p2}, Lye/m;->F(Lfi/v;)V

    return-void
.end method
