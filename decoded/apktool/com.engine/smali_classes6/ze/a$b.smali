.class public Lze/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lye/m$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lze/a;->y(Lye/m$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lye/m$c<",
        "Lfi/m;",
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

    check-cast p2, Lfi/m;

    invoke-virtual {p0, p1, p2}, Lze/a$b;->b(Lye/m;Lfi/m;)V

    return-void
.end method

.method public b(Lye/m;Lfi/m;)V
    .locals 4
    .param p1    # Lye/m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfi/m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-interface {p1, p2}, Lye/m;->t(Lfi/v;)V

    invoke-interface {p1}, Lye/m;->length()I

    move-result v0

    invoke-interface {p1, p2}, Lye/m;->K(Lfi/v;)V

    sget-object v1, Lze/b;->d:Lye/s;

    invoke-interface {p1}, Lye/m;->v()Lye/v;

    move-result-object v2

    invoke-virtual {p2}, Lfi/m;->q()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lye/s;->h(Lye/v;Ljava/lang/Object;)V

    invoke-interface {p1, p2, v0}, Lye/m;->M(Lfi/v;I)V

    invoke-interface {p1, p2}, Lye/m;->F(Lfi/v;)V

    return-void
.end method
