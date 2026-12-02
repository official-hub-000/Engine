.class public Led/e$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Led/e;->W(Landroid/widget/ImageView;ILandroid/content/Context;ILcom/bumptech/glide/load/engine/i;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT/g<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/bumptech/glide/load/engine/i;

.field public final synthetic d:Landroid/widget/ImageView;

.field public final synthetic e:I

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(ILcom/bumptech/glide/load/engine/i;Landroid/widget/ImageView;ILandroid/content/Context;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            "val$tries",
            "val$diskCacheStrategy",
            "val$view",
            "val$r",
            "val$context",
            "val$onError"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput p1, p0, Led/e$d;->b:I

    iput-object p2, p0, Led/e$d;->c:Lcom/bumptech/glide/load/engine/i;

    iput-object p3, p0, Led/e$d;->d:Landroid/widget/ImageView;

    iput p4, p0, Led/e$d;->e:I

    iput-object p5, p0, Led/e$d;->f:Landroid/content/Context;

    iput p6, p0, Led/e$d;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;LU/p;LB/a;Z)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "resource",
            "model",
            "target",
            "dataSource",
            "isFirstResource"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            "Ljava/lang/Object;",
            "LU/p<",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "LB/a;",
            "Z)Z"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public d(Lcom/bumptech/glide/load/engine/GlideException;Ljava/lang/Object;LU/p;Z)Z
    .locals 6
    .param p1    # Lcom/bumptech/glide/load/engine/GlideException;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "e",
            "model",
            "target",
            "isFirstResource"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bumptech/glide/load/engine/GlideException;",
            "Ljava/lang/Object;",
            "LU/p<",
            "Landroid/graphics/drawable/Drawable;",
            ">;Z)Z"
        }
    .end annotation

    iget p2, p0, Led/e$d;->b:I

    const/4 p3, 0x0

    const/4 p4, 0x1

    if-ge p2, p4, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bumptech/glide/load/engine/GlideException;->getCauses()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/bumptech/glide/load/engine/GlideException;->getCauses()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lcom/bumptech/glide/load/engine/GlideException;->getCauses()Ljava/util/List;

    move-result-object p1

    move p2, p3

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    instance-of v0, v0, Lcom/bumptech/glide/Registry$NoResultEncoderAvailableException;

    if-eqz v0, :cond_0

    iget-object p1, p0, Led/e$d;->c:Lcom/bumptech/glide/load/engine/i;

    sget-object v4, Lcom/bumptech/glide/load/engine/i;->b:Lcom/bumptech/glide/load/engine/i;

    if-eq p1, v4, :cond_1

    iget-object v0, p0, Led/e$d;->d:Landroid/widget/ImageView;

    iget v1, p0, Led/e$d;->e:I

    iget-object v2, p0, Led/e$d;->f:Landroid/content/Context;

    iget v3, p0, Led/e$d;->g:I

    iget p1, p0, Led/e$d;->b:I

    add-int/lit8 v5, p1, 0x1

    invoke-static/range {v0 .. v5}, Led/e;->W(Landroid/widget/ImageView;ILandroid/content/Context;ILcom/bumptech/glide/load/engine/i;I)V

    return p3

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return p3
.end method

.method public bridge synthetic f(Ljava/lang/Object;Ljava/lang/Object;LU/p;LB/a;Z)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            "resource",
            "model",
            "target",
            "dataSource",
            "isFirstResource"
        }
    .end annotation

    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual/range {p0 .. p5}, Led/e$d;->a(Landroid/graphics/drawable/Drawable;Ljava/lang/Object;LU/p;LB/a;Z)Z

    move-result p1

    return p1
.end method
