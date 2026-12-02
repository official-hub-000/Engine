.class public final Lcom/google/android/filament/utils/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/filament/utils/a;->p(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/google/android/filament/utils/a;


# direct methods
.method public constructor <init>(Lcom/google/android/filament/utils/a;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/filament/utils/a$c;->b:Lcom/google/android/filament/utils/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/filament/utils/a$c;->b:Lcom/google/android/filament/utils/a;

    invoke-static {p1}, Lcom/google/android/filament/utils/a;->k(Lcom/google/android/filament/utils/a;)LD0/c;

    move-result-object p1

    invoke-virtual {p1}, LD0/c;->l()V

    iget-object p1, p0, Lcom/google/android/filament/utils/a$c;->b:Lcom/google/android/filament/utils/a;

    invoke-virtual {p1}, Lcom/google/android/filament/utils/a;->r()V

    iget-object p1, p0, Lcom/google/android/filament/utils/a$c;->b:Lcom/google/android/filament/utils/a;

    invoke-static {p1}, Lcom/google/android/filament/utils/a;->c(Lcom/google/android/filament/utils/a;)Lcom/google/android/filament/gltfio/AssetLoader;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/filament/gltfio/AssetLoader;->destroy()V

    iget-object p1, p0, Lcom/google/android/filament/utils/a$c;->b:Lcom/google/android/filament/utils/a;

    invoke-static {p1}, Lcom/google/android/filament/utils/a;->f(Lcom/google/android/filament/utils/a;)Lcom/google/android/filament/gltfio/MaterialProvider;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/filament/gltfio/MaterialProvider;->destroyMaterials()V

    iget-object p1, p0, Lcom/google/android/filament/utils/a$c;->b:Lcom/google/android/filament/utils/a;

    invoke-static {p1}, Lcom/google/android/filament/utils/a;->f(Lcom/google/android/filament/utils/a;)Lcom/google/android/filament/gltfio/MaterialProvider;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/filament/gltfio/MaterialProvider;->destroy()V

    iget-object p1, p0, Lcom/google/android/filament/utils/a$c;->b:Lcom/google/android/filament/utils/a;

    invoke-static {p1}, Lcom/google/android/filament/utils/a;->g(Lcom/google/android/filament/utils/a;)Lcom/google/android/filament/gltfio/ResourceLoader;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/filament/gltfio/ResourceLoader;->destroy()V

    iget-object p1, p0, Lcom/google/android/filament/utils/a$c;->b:Lcom/google/android/filament/utils/a;

    invoke-virtual {p1}, Lcom/google/android/filament/utils/a;->A()Lcom/google/android/filament/Texture;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/filament/utils/a$c;->b:Lcom/google/android/filament/utils/a;

    invoke-virtual {p1}, Lcom/google/android/filament/utils/a;->z()Lcom/google/android/filament/Engine;

    move-result-object p1

    iget-object v1, p0, Lcom/google/android/filament/utils/a$c;->b:Lcom/google/android/filament/utils/a;

    invoke-virtual {v1}, Lcom/google/android/filament/utils/a;->A()Lcom/google/android/filament/Texture;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lcom/google/android/filament/Engine;->N(Lcom/google/android/filament/Texture;)V

    iget-object p1, p0, Lcom/google/android/filament/utils/a$c;->b:Lcom/google/android/filament/utils/a;

    invoke-virtual {p1, v0}, Lcom/google/android/filament/utils/a;->T(Lcom/google/android/filament/Texture;)V

    :cond_0
    iget-object p1, p0, Lcom/google/android/filament/utils/a$c;->b:Lcom/google/android/filament/utils/a;

    invoke-virtual {p1}, Lcom/google/android/filament/utils/a;->H()Lcom/google/android/filament/Texture;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/filament/utils/a$c;->b:Lcom/google/android/filament/utils/a;

    invoke-virtual {p1}, Lcom/google/android/filament/utils/a;->z()Lcom/google/android/filament/Engine;

    move-result-object p1

    iget-object v1, p0, Lcom/google/android/filament/utils/a$c;->b:Lcom/google/android/filament/utils/a;

    invoke-virtual {v1}, Lcom/google/android/filament/utils/a;->H()Lcom/google/android/filament/Texture;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Lcom/google/android/filament/Engine;->N(Lcom/google/android/filament/Texture;)V

    iget-object p1, p0, Lcom/google/android/filament/utils/a$c;->b:Lcom/google/android/filament/utils/a;

    invoke-virtual {p1, v0}, Lcom/google/android/filament/utils/a;->V(Lcom/google/android/filament/Texture;)V

    :cond_1
    iget-object p1, p0, Lcom/google/android/filament/utils/a$c;->b:Lcom/google/android/filament/utils/a;

    invoke-virtual {p1}, Lcom/google/android/filament/utils/a;->z()Lcom/google/android/filament/Engine;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/filament/utils/a$c;->b:Lcom/google/android/filament/utils/a;

    invoke-virtual {v0}, Lcom/google/android/filament/utils/a;->B()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/android/filament/Engine;->A(I)V

    iget-object p1, p0, Lcom/google/android/filament/utils/a$c;->b:Lcom/google/android/filament/utils/a;

    invoke-virtual {p1}, Lcom/google/android/filament/utils/a;->z()Lcom/google/android/filament/Engine;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/filament/utils/a$c;->b:Lcom/google/android/filament/utils/a;

    invoke-virtual {v0}, Lcom/google/android/filament/utils/a;->F()Lcom/google/android/filament/Renderer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/filament/Engine;->H(Lcom/google/android/filament/Renderer;)V

    iget-object p1, p0, Lcom/google/android/filament/utils/a$c;->b:Lcom/google/android/filament/utils/a;

    invoke-virtual {p1}, Lcom/google/android/filament/utils/a;->z()Lcom/google/android/filament/Engine;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/filament/utils/a$c;->b:Lcom/google/android/filament/utils/a;

    invoke-virtual {v0}, Lcom/google/android/filament/utils/a;->I()Lcom/google/android/filament/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/filament/Engine;->P(Lcom/google/android/filament/View;)V

    iget-object p1, p0, Lcom/google/android/filament/utils/a$c;->b:Lcom/google/android/filament/utils/a;

    invoke-virtual {p1}, Lcom/google/android/filament/utils/a;->z()Lcom/google/android/filament/Engine;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/filament/utils/a$c;->b:Lcom/google/android/filament/utils/a;

    invoke-virtual {v0}, Lcom/google/android/filament/utils/a;->G()Lcom/google/android/filament/Scene;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/filament/Engine;->I(Lcom/google/android/filament/Scene;)V

    iget-object p1, p0, Lcom/google/android/filament/utils/a$c;->b:Lcom/google/android/filament/utils/a;

    invoke-virtual {p1}, Lcom/google/android/filament/utils/a;->z()Lcom/google/android/filament/Engine;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/filament/utils/a$c;->b:Lcom/google/android/filament/utils/a;

    invoke-virtual {v0}, Lcom/google/android/filament/utils/a;->v()Lcom/google/android/filament/Camera;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/filament/Camera;->g()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/android/filament/Engine;->y(I)V

    invoke-static {}, Lcom/google/android/filament/EntityManager;->f()Lcom/google/android/filament/EntityManager;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/filament/utils/a$c;->b:Lcom/google/android/filament/utils/a;

    invoke-virtual {v0}, Lcom/google/android/filament/utils/a;->v()Lcom/google/android/filament/Camera;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/filament/Camera;->g()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/android/filament/EntityManager;->d(I)V

    invoke-static {}, Lcom/google/android/filament/EntityManager;->f()Lcom/google/android/filament/EntityManager;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/filament/utils/a$c;->b:Lcom/google/android/filament/utils/a;

    invoke-virtual {v0}, Lcom/google/android/filament/utils/a;->B()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/android/filament/EntityManager;->d(I)V

    iget-object p1, p0, Lcom/google/android/filament/utils/a$c;->b:Lcom/google/android/filament/utils/a;

    invoke-virtual {p1}, Lcom/google/android/filament/utils/a;->z()Lcom/google/android/filament/Engine;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/filament/Engine;->x()V

    return-void
.end method
