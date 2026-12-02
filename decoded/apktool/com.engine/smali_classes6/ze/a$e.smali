.class public Lze/a$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lye/m$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lze/a;->G(Lye/m$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lye/m$c<",
        "Lfi/x;",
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

    check-cast p2, Lfi/x;

    invoke-virtual {p0, p1, p2}, Lze/a$e;->b(Lye/m;Lfi/x;)V

    return-void
.end method

.method public b(Lye/m;Lfi/x;)V
    .locals 5
    .param p1    # Lye/m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfi/x;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p2}, Lze/a;->n(Lfi/x;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1, p2}, Lye/m;->t(Lfi/v;)V

    :cond_0
    invoke-interface {p1}, Lye/m;->length()I

    move-result v1

    invoke-interface {p1, p2}, Lye/m;->K(Lfi/v;)V

    sget-object v2, Lze/b;->f:Lye/s;

    invoke-interface {p1}, Lye/m;->v()Lye/v;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lye/s;->h(Lye/v;Ljava/lang/Object;)V

    invoke-interface {p1, p2, v1}, Lye/m;->M(Lfi/v;I)V

    if-nez v0, :cond_1

    invoke-interface {p1, p2}, Lye/m;->F(Lfi/v;)V

    :cond_1
    return-void
.end method
