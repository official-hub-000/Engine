.class public Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;->E()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;


# direct methods
.method public constructor <init>(Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView$b;->b:Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView$b;->a:Z

    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "frameTimeNanos"
        }
    .end annotation

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView$b;->b:Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;

    invoke-static {v0}, Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;->r(Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView$b;->b:Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;

    invoke-virtual {v0}, Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;->G()V

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView$b;->b:Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;

    invoke-static {v0}, Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;->s(Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;)LD0/c;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView$b;->b:Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;

    invoke-static {v0}, Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;->s(Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;)LD0/c;

    move-result-object v0

    invoke-virtual {v0}, LD0/c;->s()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView$b;->b:Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;

    invoke-static {v0}, Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;->t(Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lb9/a;->m()V

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView$b;->b:Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;

    invoke-static {v0}, Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;->u(Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView$b;->b:Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;

    invoke-static {v0}, Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;->c(Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;)Lcom/google/android/filament/Engine;

    move-result-object v1

    iget-object v2, p0, Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView$b;->b:Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;

    invoke-static {v2}, Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;->v(Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;)Lcom/google/android/filament/Renderer;

    move-result-object v2

    iget-object v3, p0, Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView$b;->b:Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;

    invoke-static {v3}, Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;->d(Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;)Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentScene;

    move-result-object v3

    iget-object v4, p0, Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView$b;->b:Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;

    invoke-static {v4}, Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;->e(Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;)Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentView;

    move-result-object v4

    invoke-static {v0, v1, v2, v3, v4}, Lac/a;->m(Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;Lcom/google/android/filament/Engine;Lcom/google/android/filament/Renderer;Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentScene;Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentView;)V

    :cond_2
    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView$b;->b:Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;

    invoke-static {v0}, Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;->e(Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;)Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentView;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView$b;->b:Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;

    invoke-static {v0}, Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;->d(Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;)Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentScene;

    move-result-object v0

    if-nez v0, :cond_3

    goto/16 :goto_2

    :cond_3
    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView$b;->b:Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;

    invoke-static {v0}, Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;->f(Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView$b;->b:Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;

    invoke-static {v0, v1}, Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;->g(Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;Z)Z

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView$b;->b:Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;

    invoke-static {v0}, Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;->l(Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;)I

    move-result v0

    iget-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView$b;->b:Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;

    invoke-static {v1}, Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;->n(Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;)I

    move-result v1

    iget-object v2, p0, Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView$b;->b:Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;

    invoke-static {v0, v1, v2}, Lm8/b;->l(IILandroid/view/SurfaceView;)V

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView$b;->b:Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;

    invoke-static {v0, p1, p2}, Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;->i(Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;J)J

    return-void

    :cond_4
    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView$b;->b:Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;

    invoke-static {v0}, Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;->p(Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object p1, p0, Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView$b;->b:Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;

    invoke-static {p1}, Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;->e(Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;)Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentView;

    move-result-object p1

    if-nez p1, :cond_5

    return-void

    :cond_5
    iget-object p1, p0, Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView$b;->b:Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;

    invoke-static {p1, v2}, Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;->q(Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;Z)Z

    iget-object p1, p0, Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView$b;->b:Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;

    invoke-static {p1}, Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;->e(Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;)Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentView;

    move-result-object p1

    iget-object p2, p0, Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView$b;->b:Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;

    invoke-static {p2}, Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;->l(Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;)I

    move-result p2

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView$b;->b:Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;

    invoke-static {v0}, Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;->n(Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;)I

    move-result v0

    invoke-virtual {p1, v2, v2, p2, v0}, Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentView;->P(IIII)V

    iget-object p1, p0, Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView$b;->b:Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;

    invoke-static {p1}, Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;->l(Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;)I

    move-result p1

    iget-object p2, p0, Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView$b;->b:Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;

    invoke-static {p2}, Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;->n(Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;)I

    move-result p2

    invoke-static {p1, p2}, Lm8/b;->k(II)V

    return-void

    :cond_6
    sget-boolean v0, Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;->r:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView$b;->b:Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;

    invoke-static {v0}, Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;->k(Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_9

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView$b;->b:Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;

    invoke-static {v0}, Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;->h(Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;)J

    move-result-wide v3

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v0, v3, v5

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView$b;->b:Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;

    invoke-static {v0, p1, p2}, Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;->i(Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;J)J

    :cond_7
    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView$b;->b:Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;

    invoke-static {v0}, Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;->h(Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;)J

    move-result-wide v3

    cmp-long v0, p1, v3

    if-gez v0, :cond_8

    return-void

    :cond_8
    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView$b;->b:Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;

    invoke-static {v0}, Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;->h(Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;)J

    move-result-wide v3

    sub-long v3, p1, v3

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView$b;->b:Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;

    invoke-static {v0}, Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;->k(Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;)J

    move-result-wide v5

    div-long/2addr v3, v5

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView$b;->b:Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;

    invoke-static {v0}, Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;->k(Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;)J

    move-result-wide v5

    mul-long/2addr v3, v5

    invoke-static {v0, v3, v4}, Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;->j(Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;J)J

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView$b;->b:Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;

    invoke-static {v0, p1, p2}, Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;->i(Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;J)J

    :goto_0
    iget-boolean v0, p0, Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView$b;->a:Z

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView$b;->b:Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;

    invoke-static {v0}, Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;->l(Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;)I

    move-result v0

    iget-object v3, p0, Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView$b;->b:Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;

    invoke-static {v3}, Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;->n(Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;)I

    move-result v3

    invoke-static {v0, v3}, Lm8/b;->i(II)V

    :cond_a
    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView$b;->b:Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;

    invoke-static {v0}, Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;->a(Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView;)Lcom/google/android/filament/SwapChain;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lac/a;->a(Lcom/google/android/filament/SwapChain;J)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {}, Lm8/b;->e()V

    invoke-static {}, Lac/a;->c()V

    iput-boolean v2, p0, Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView$b;->a:Z

    goto :goto_1

    :cond_b
    invoke-static {}, Lac/a;->l()V

    invoke-static {}, Lm8/b;->h()V

    iput-boolean v1, p0, Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView$b;->a:Z

    :goto_1
    iget-boolean p1, p0, Lcom/itsmagic/engine/Engines/Engine/Renders/OGLSurfaceView$b;->a:Z

    if-nez p1, :cond_c

    invoke-static {}, Lm8/b;->g()V

    invoke-static {}, Lm8/b;->b()V

    nop

    :cond_c
    :goto_2
    return-void
.end method
