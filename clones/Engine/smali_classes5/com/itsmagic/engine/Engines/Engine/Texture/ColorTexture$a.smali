.class public Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;->K0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;


# direct methods
.method public constructor <init>(Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture$a;->b:Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture$a;->b:Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;

    invoke-static {v1}, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;->C0(Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;)Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentRenderTarget;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture$a;->b:Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;

    invoke-static {v1}, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;->C0(Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;)Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentRenderTarget;

    move-result-object v1

    invoke-virtual {v1}, Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentRenderTarget;->destroyImmediate()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture$a;->b:Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;

    invoke-static {v1, v0}, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;->D0(Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentRenderTarget;)Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentRenderTarget;

    iget-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture$a;->b:Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;

    invoke-static {v1, v0}, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;->E0(Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentTexture;)Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentTexture;

    iget-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture$a;->b:Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;

    invoke-static {v1, v0}, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;->F0(Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;Lcom/google/android/filament/Texture$g;)Lcom/google/android/filament/Texture$g;

    iget-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture$a;->b:Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;

    invoke-static {v1, v0}, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;->H0(Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    goto :goto_2

    :goto_1
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :goto_2
    return-void

    :catchall_1
    move-exception v1

    iget-object v2, p0, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture$a;->b:Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;

    invoke-static {v2, v0}, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;->D0(Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentRenderTarget;)Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentRenderTarget;

    iget-object v2, p0, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture$a;->b:Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;

    invoke-static {v2, v0}, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;->E0(Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentTexture;)Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentTexture;

    iget-object v2, p0, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture$a;->b:Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;

    invoke-static {v2, v0}, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;->F0(Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;Lcom/google/android/filament/Texture$g;)Lcom/google/android/filament/Texture$g;

    iget-object v2, p0, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture$a;->b:Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;

    invoke-static {v2, v0}, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;->H0(Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    throw v1
.end method
