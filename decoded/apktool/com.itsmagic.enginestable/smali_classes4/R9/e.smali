.class public LR9/e;
.super Lcom/itsmagic/engine/Engines/Engine/Texture/Data/a;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public m:I

.field public n:Z


# direct methods
.method public constructor <init>(I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "clamp"
        }
    .end annotation

    invoke-direct {p0}, Lcom/itsmagic/engine/Engines/Engine/Texture/Data/a;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LR9/e;->n:Z

    invoke-static {}, Lb9/a;->E()V

    :try_start_0
    filled-new-array {v0}, [I

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v1, v1, v0

    iput v1, p0, LR9/e;->m:I

    iput-boolean v2, p0, LR9/e;->n:Z

    const v2, 0x8d65

    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v1, 0x2801

    const v3, 0x46180400    # 9729.0f

    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v1, 0x2800

    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    int-to-float p1, p1

    const/16 v1, 0x2802

    invoke-static {v2, v1, p1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v1, 0x2803

    invoke-static {v2, v1, p1}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static synthetic n0(LR9/e;)I
    .locals 0

    iget p0, p0, LR9/e;->m:I

    return p0
.end method


# virtual methods
.method public B(Ljava/lang/Runnable;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "post"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public G()Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentTexture;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public L()J
    .locals 2

    iget v0, p0, LR9/e;->m:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public T()Z
    .locals 1

    iget-boolean v0, p0, LR9/e;->n:Z

    return v0
.end method

.method public V()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public W()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public o0()V
    .locals 1

    new-instance v0, LR9/e$a;

    invoke-direct {v0, p0}, LR9/e$a;-><init>(LR9/e;)V

    invoke-static {v0}, Lb9/a;->H(Ljava/lang/Runnable;)V

    return-void
.end method
