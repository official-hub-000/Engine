.class public Lze/a$o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lye/m$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lze/a;->D(Lye/m$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lye/m$c<",
        "Lfi/u;",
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

    check-cast p2, Lfi/u;

    invoke-virtual {p0, p1, p2}, Lze/a$o;->b(Lye/m;Lfi/u;)V

    return-void
.end method

.method public b(Lye/m;Lfi/u;)V
    .locals 6
    .param p1    # Lye/m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfi/u;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-interface {p1}, Lye/m;->length()I

    move-result v0

    invoke-interface {p1, p2}, Lye/m;->K(Lfi/v;)V

    invoke-virtual {p2}, Lfi/b;->p()Lfi/b;

    move-result-object v1

    instance-of v2, v1, Lfi/w;

    if-eqz v2, :cond_0

    check-cast v1, Lfi/w;

    invoke-virtual {v1}, Lfi/w;->t()I

    move-result v2

    sget-object v3, Lze/b;->a:Lye/s;

    invoke-interface {p1}, Lye/m;->v()Lye/v;

    move-result-object v4

    sget-object v5, Lze/b$a;->ORDERED:Lze/b$a;

    invoke-virtual {v3, v4, v5}, Lye/s;->h(Lye/v;Ljava/lang/Object;)V

    sget-object v3, Lze/b;->c:Lye/s;

    invoke-interface {p1}, Lye/m;->v()Lye/v;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Lye/s;->h(Lye/v;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lfi/w;->t()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Lfi/w;->v(I)V

    goto :goto_0

    :cond_0
    sget-object v1, Lze/b;->a:Lye/s;

    invoke-interface {p1}, Lye/m;->v()Lye/v;

    move-result-object v2

    sget-object v3, Lze/b$a;->BULLET:Lze/b$a;

    invoke-virtual {v1, v2, v3}, Lye/s;->h(Lye/v;Ljava/lang/Object;)V

    sget-object v1, Lze/b;->b:Lye/s;

    invoke-interface {p1}, Lye/m;->v()Lye/v;

    move-result-object v2

    invoke-static {p2}, Lze/a;->m(Lfi/v;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lye/s;->h(Lye/v;Ljava/lang/Object;)V

    :goto_0
    invoke-interface {p1, p2, v0}, Lye/m;->M(Lfi/v;I)V

    invoke-interface {p1, p2}, Lye/m;->n(Lfi/v;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Lye/m;->J()V

    :cond_1
    return-void
.end method
