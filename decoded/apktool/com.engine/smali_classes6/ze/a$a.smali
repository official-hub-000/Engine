.class public Lze/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lye/m$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lze/a;->K(Lye/m$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lye/m$c<",
        "Lfi/B;",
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

    check-cast p2, Lfi/B;

    invoke-virtual {p0, p1, p2}, Lze/a$a;->b(Lye/m;Lfi/B;)V

    return-void
.end method

.method public b(Lye/m;Lfi/B;)V
    .locals 3
    .param p1    # Lye/m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfi/B;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-interface {p1, p2}, Lye/m;->t(Lfi/v;)V

    invoke-interface {p1}, Lye/m;->length()I

    move-result v0

    invoke-interface {p1}, Lye/m;->k()Lye/z;

    move-result-object v1

    const/16 v2, 0xa0

    invoke-virtual {v1, v2}, Lye/z;->a(C)Lye/z;

    invoke-interface {p1, p2, v0}, Lye/m;->M(Lfi/v;I)V

    invoke-interface {p1, p2}, Lye/m;->F(Lfi/v;)V

    return-void
.end method
