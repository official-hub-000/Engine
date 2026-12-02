.class public Lze/a$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lye/m$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lze/a;->v(Lye/m$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lye/m$c<",
        "Lfi/k;",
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

    check-cast p2, Lfi/k;

    invoke-virtual {p0, p1, p2}, Lze/a$l;->b(Lye/m;Lfi/k;)V

    return-void
.end method

.method public b(Lye/m;Lfi/k;)V
    .locals 2
    .param p1    # Lye/m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfi/k;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p2}, Lfi/k;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lfi/k;->u()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1, p2}, Lze/a;->L(Lye/m;Ljava/lang/String;Ljava/lang/String;Lfi/v;)V

    return-void
.end method
