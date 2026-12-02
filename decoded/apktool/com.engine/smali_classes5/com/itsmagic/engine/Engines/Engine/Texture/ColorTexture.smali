.class public Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;
.super LGb/p;
.source "SourceFile"


# instance fields
.field private extractingRT:Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentRenderTarget;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field private keepAliveExtractionTexture:Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentTexture;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public final m:Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentTexture;

.field public final n:Lcom/google/android/filament/TextureSampler;

.field private pbd:Lcom/google/android/filament/Texture$g;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field private rgba:Ljava/nio/ByteBuffer;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "width",
            "height"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/filament/TextureSampler$g;->CLAMP_TO_EDGE:Lcom/google/android/filament/TextureSampler$g;

    invoke-direct {p0, p1, p2, v0}, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;-><init>(IILcom/google/android/filament/TextureSampler$g;)V

    return-void
.end method

.method public constructor <init>(IILcom/google/android/filament/TextureSampler$g;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "width",
            "height",
            "wrapMode"
        }
    .end annotation

    .line 2
    sget-object v4, Lcom/google/android/filament/Texture$e;->RGBA:Lcom/google/android/filament/Texture$e;

    sget-object v5, Lcom/google/android/filament/Texture$f;->RGBA8:Lcom/google/android/filament/Texture$f;

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;-><init>(IILcom/google/android/filament/TextureSampler$g;Lcom/google/android/filament/Texture$e;Lcom/google/android/filament/Texture$f;)V

    return-void
.end method

.method public constructor <init>(IILcom/google/android/filament/TextureSampler$g;Lcom/google/android/filament/Texture$e;Lcom/google/android/filament/Texture$f;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "width",
            "height",
            "wrapMode",
            "format",
            "internalFormat"
        }
    .end annotation

    .line 3
    sget-object v6, Lcom/google/android/filament/Texture$k;->UBYTE:Lcom/google/android/filament/Texture$k;

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;-><init>(IILcom/google/android/filament/TextureSampler$g;Lcom/google/android/filament/Texture$e;Lcom/google/android/filament/Texture$f;Lcom/google/android/filament/Texture$k;)V

    return-void
.end method

.method public constructor <init>(IILcom/google/android/filament/TextureSampler$g;Lcom/google/android/filament/Texture$e;Lcom/google/android/filament/Texture$f;Lcom/google/android/filament/Texture$k;)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "width",
            "height",
            "wrapMode",
            "format",
            "internalFormat",
            "textureType"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, LGb/p;-><init>()V

    .line 5
    invoke-static {}, Lac/a;->d()V

    .line 6
    invoke-static {p1}, LWc/b;->J0(I)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 p1, p1, -0x1

    .line 7
    :cond_0
    invoke-static {p2}, LWc/b;->J0(I)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 p2, p2, -0x1

    :cond_1
    if-lez p1, :cond_2

    if-lez p2, :cond_2

    .line 8
    new-instance v6, Lcom/google/android/filament/TextureSampler;

    sget-object v0, Lcom/google/android/filament/TextureSampler$f;->LINEAR:Lcom/google/android/filament/TextureSampler$f;

    sget-object v1, Lcom/google/android/filament/TextureSampler$e;->LINEAR:Lcom/google/android/filament/TextureSampler$e;

    invoke-direct {v6, v0, v1, p3}, Lcom/google/android/filament/TextureSampler;-><init>(Lcom/google/android/filament/TextureSampler$f;Lcom/google/android/filament/TextureSampler$e;Lcom/google/android/filament/TextureSampler$g;)V

    iput-object v6, p0, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;->n:Lcom/google/android/filament/TextureSampler;

    .line 9
    new-instance p3, Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentTexture;

    new-instance v0, Lcom/google/android/filament/Texture$b;

    invoke-direct {v0}, Lcom/google/android/filament/Texture$b;-><init>()V

    .line 10
    invoke-virtual {v0, p5}, Lcom/google/android/filament/Texture$b;->d(Lcom/google/android/filament/Texture$f;)Lcom/google/android/filament/Texture$b;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v0, p3

    move v1, p1

    move v2, p2

    move-object v3, p4

    move-object v4, p6

    invoke-direct/range {v0 .. v8}, Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentTexture;-><init>(IILcom/google/android/filament/Texture$e;Lcom/google/android/filament/Texture$k;Lcom/google/android/filament/Texture$b;Lcom/google/android/filament/TextureSampler;II)V

    iput-object p3, p0, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;->m:Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentTexture;

    .line 11
    invoke-virtual {p3}, Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentTexture;->y()J

    move-result-wide v3

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, LGb/p;->M(IIJZ)V

    return-void

    .line 12
    :cond_2
    new-instance p1, Lcom/itsmagic/engine/Engines/Engine/Texture/Utils/Exceptions/InvalidTextureSizeException;

    const-string p2, "Width and height can\'t be <= 0"

    invoke-direct {p1, p2}, Lcom/itsmagic/engine/Engines/Engine/Texture/Utils/Exceptions/InvalidTextureSizeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic C0(Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;)Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentRenderTarget;
    .locals 0

    iget-object p0, p0, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;->extractingRT:Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentRenderTarget;

    return-object p0
.end method

.method public static synthetic D0(Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentRenderTarget;)Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentRenderTarget;
    .locals 0

    iput-object p1, p0, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;->extractingRT:Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentRenderTarget;

    return-object p1
.end method

.method public static synthetic E0(Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentTexture;)Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentTexture;
    .locals 0

    iput-object p1, p0, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;->keepAliveExtractionTexture:Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentTexture;

    return-object p1
.end method

.method public static synthetic F0(Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;Lcom/google/android/filament/Texture$g;)Lcom/google/android/filament/Texture$g;
    .locals 0

    iput-object p1, p0, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;->pbd:Lcom/google/android/filament/Texture$g;

    return-object p1
.end method

.method public static synthetic G0(Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;)Ljava/nio/ByteBuffer;
    .locals 0

    iget-object p0, p0, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;->rgba:Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method public static synthetic H0(Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 0

    iput-object p1, p0, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;->rgba:Ljava/nio/ByteBuffer;

    return-object p1
.end method

.method public static synthetic I0(Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;)V
    .locals 0

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;->K0()V

    return-void
.end method


# virtual methods
.method public D()J
    .locals 2

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;->m:Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentTexture;

    invoke-virtual {v0}, Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentTexture;->y()J

    move-result-wide v0

    return-wide v0
.end method

.method public I()Lcom/itsmagic/engine/Engines/Engine/Texture/Utils/TextureConfig$b;
    .locals 1

    sget-object v0, Lcom/itsmagic/engine/Engines/Engine/Texture/Utils/TextureConfig$b;->Color:Lcom/itsmagic/engine/Engines/Engine/Texture/Utils/TextureConfig$b;

    return-object v0
.end method

.method public J0()Lcom/google/android/filament/Texture;
    .locals 1

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;->m:Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentTexture;

    invoke-virtual {v0}, Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentTexture;->A()Lcom/google/android/filament/Texture;

    move-result-object v0

    return-object v0
.end method

.method public final K0()V
    .locals 1

    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture$a;

    invoke-direct {v0, p0}, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture$a;-><init>(Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;)V

    invoke-static {v0}, Lb9/a;->H(Ljava/lang/Runnable;)V

    return-void
.end method

.method public L(IIIILcom/itsmagic/engine/Engines/Engine/Texture/Data/a$b;)V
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
            "ofx",
            "ofy",
            "w",
            "h",
            "extractCallback"
        }
    .end annotation

    invoke-virtual/range {p0 .. p5}, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;->O0(IIIILcom/itsmagic/engine/Engines/Engine/Texture/Data/a$b;)V

    return-void
.end method

.method public L0(IIIILandroid/graphics/Bitmap;Lcom/itsmagic/engine/Engines/Engine/Texture/Data/a$b;)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "ofx",
            "ofy",
            "w",
            "h",
            "reuse",
            "extractCallback"
        }
    .end annotation

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move-object v8, p6

    invoke-virtual/range {v0 .. v8}, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;->N0(IIIILandroid/graphics/Bitmap;[ILjava/nio/ByteBuffer;Lcom/itsmagic/engine/Engines/Engine/Texture/Data/a$b;)V

    return-void
.end method

.method public M0(IIIILandroid/graphics/Bitmap;[ILcom/itsmagic/engine/Engines/Engine/Texture/Data/a$b;)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "ofx",
            "ofy",
            "w",
            "h",
            "reuse",
            "argbReuse",
            "extractCallback"
        }
    .end annotation

    const/4 v7, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v8, p7

    invoke-virtual/range {v0 .. v8}, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;->N0(IIIILandroid/graphics/Bitmap;[ILjava/nio/ByteBuffer;Lcom/itsmagic/engine/Engines/Engine/Texture/Data/a$b;)V

    return-void
.end method

.method public N0(IIIILandroid/graphics/Bitmap;[ILjava/nio/ByteBuffer;Lcom/itsmagic/engine/Engines/Engine/Texture/Data/a$b;)V
    .locals 17
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "ofx",
            "ofy",
            "w",
            "h",
            "reuse",
            "argbReuse",
            "rgbaReuse",
            "extractCallback"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v0, p7

    iget-object v1, v8, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;->m:Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentTexture;

    iput-object v1, v8, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;->keepAliveExtractionTexture:Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentTexture;

    new-instance v1, Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentRenderTarget;

    new-instance v2, Lcom/google/android/filament/RenderTarget$b;

    invoke-direct {v2}, Lcom/google/android/filament/RenderTarget$b;-><init>()V

    sget-object v3, Lcom/google/android/filament/RenderTarget$a;->COLOR:Lcom/google/android/filament/RenderTarget$a;

    iget-object v4, v8, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;->m:Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentTexture;

    invoke-virtual {v4}, Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentTexture;->A()Lcom/google/android/filament/Texture;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/google/android/filament/RenderTarget$b;->f(Lcom/google/android/filament/RenderTarget$a;Lcom/google/android/filament/Texture;)Lcom/google/android/filament/RenderTarget$b;

    move-result-object v2

    iget-object v3, v8, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;->m:Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentTexture;

    const/4 v9, 0x0

    invoke-direct {v1, v2, v3, v9}, Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentRenderTarget;-><init>(Lcom/google/android/filament/RenderTarget$b;Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentTexture;Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentTexture;)V

    iput-object v1, v8, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;->extractingRT:Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentRenderTarget;

    mul-int v1, p3, p4

    mul-int/lit8 v1, v1, 0x4

    if-eqz v0, :cond_0

    invoke-virtual/range {p7 .. p7}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual/range {p7 .. p7}, Ljava/nio/Buffer;->capacity()I

    move-result v2

    if-lt v2, v1, :cond_0

    iput-object v0, v8, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;->rgba:Ljava/nio/ByteBuffer;

    invoke-virtual/range {p7 .. p7}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v0, v8, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;->rgba:Ljava/nio/ByteBuffer;

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v8, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;->rgba:Ljava/nio/ByteBuffer;

    :goto_0
    new-instance v0, Lcom/google/android/filament/Texture$g;

    iget-object v1, v8, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;->rgba:Ljava/nio/ByteBuffer;

    sget-object v2, Lcom/google/android/filament/Texture$e;->RGBA:Lcom/google/android/filament/Texture$e;

    sget-object v3, Lcom/google/android/filament/Texture$k;->UBYTE:Lcom/google/android/filament/Texture$k;

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/filament/Texture$g;-><init>(Ljava/nio/Buffer;Lcom/google/android/filament/Texture$e;Lcom/google/android/filament/Texture$k;I)V

    iput-object v0, v8, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;->pbd:Lcom/google/android/filament/Texture$g;

    invoke-static {}, Lac/d;->a()Landroid/os/Handler;

    move-result-object v10

    new-instance v11, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture$c;

    move-object v1, v11

    move-object/from16 v2, p0

    move-object/from16 v3, p6

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p8

    invoke-direct/range {v1 .. v7}, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture$c;-><init>(Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;[IIILandroid/graphics/Bitmap;Lcom/itsmagic/engine/Engines/Engine/Texture/Data/a$b;)V

    invoke-virtual {v0, v10, v11}, Lcom/google/android/filament/Texture$g;->b(Ljava/lang/Object;Ljava/lang/Runnable;)V

    :try_start_0
    invoke-static {}, Lac/a;->g()Lcom/google/android/filament/Renderer;

    move-result-object v10

    iget-object v0, v8, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;->extractingRT:Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentRenderTarget;

    invoke-virtual {v0}, Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentRenderTarget;->t()Lcom/google/android/filament/RenderTarget;

    move-result-object v11

    iget-object v0, v8, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;->pbd:Lcom/google/android/filament/Texture$g;

    move/from16 v12, p1

    move/from16 v13, p2

    move/from16 v14, p3

    move/from16 v15, p4

    move-object/from16 v16, v0

    invoke-virtual/range {v10 .. v16}, Lcom/google/android/filament/Renderer;->m(Lcom/google/android/filament/RenderTarget;IIIILcom/google/android/filament/Texture$g;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual/range {p0 .. p0}, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;->K0()V

    move-object/from16 v1, p8

    invoke-interface {v1, v9}, Lcom/itsmagic/engine/Engines/Engine/Texture/Data/a$b;->on(Landroid/graphics/Bitmap;)V

    :goto_1
    return-void
.end method

.method public O()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public O0(IIIILcom/itsmagic/engine/Engines/Engine/Texture/Data/a$b;)V
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "ofx",
            "ofy",
            "w",
            "h",
            "extractCallback"
        }
    .end annotation

    move-object v1, p0

    move v0, p3

    move v7, p4

    move-object/from16 v9, p5

    iget-object v2, v1, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;->m:Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentTexture;

    iput-object v2, v1, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;->keepAliveExtractionTexture:Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentTexture;

    new-instance v2, Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentRenderTarget;

    new-instance v3, Lcom/google/android/filament/RenderTarget$b;

    invoke-direct {v3}, Lcom/google/android/filament/RenderTarget$b;-><init>()V

    sget-object v4, Lcom/google/android/filament/RenderTarget$a;->COLOR:Lcom/google/android/filament/RenderTarget$a;

    iget-object v5, v1, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;->m:Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentTexture;

    invoke-virtual {v5}, Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentTexture;->A()Lcom/google/android/filament/Texture;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/google/android/filament/RenderTarget$b;->f(Lcom/google/android/filament/RenderTarget$a;Lcom/google/android/filament/Texture;)Lcom/google/android/filament/RenderTarget$b;

    move-result-object v3

    iget-object v4, v1, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;->m:Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentTexture;

    const/4 v10, 0x0

    invoke-direct {v2, v3, v4, v10}, Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentRenderTarget;-><init>(Lcom/google/android/filament/RenderTarget$b;Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentTexture;Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentTexture;)V

    iput-object v2, v1, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;->extractingRT:Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentRenderTarget;

    mul-int v2, v0, v7

    mul-int/lit8 v2, v2, 0x4

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, v1, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;->rgba:Ljava/nio/ByteBuffer;

    new-instance v3, Lcom/google/android/filament/Texture$g;

    sget-object v4, Lcom/google/android/filament/Texture$e;->RGBA:Lcom/google/android/filament/Texture$e;

    sget-object v5, Lcom/google/android/filament/Texture$k;->UBYTE:Lcom/google/android/filament/Texture$k;

    const/4 v6, 0x1

    invoke-direct {v3, v2, v4, v5, v6}, Lcom/google/android/filament/Texture$g;-><init>(Ljava/nio/Buffer;Lcom/google/android/filament/Texture$e;Lcom/google/android/filament/Texture$k;I)V

    iput-object v3, v1, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;->pbd:Lcom/google/android/filament/Texture$g;

    invoke-static {}, Lac/d;->a()Landroid/os/Handler;

    move-result-object v2

    new-instance v4, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture$b;

    invoke-direct {v4, p0, p3, p4, v9}, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture$b;-><init>(Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;IILcom/itsmagic/engine/Engines/Engine/Texture/Data/a$b;)V

    invoke-virtual {v3, v2, v4}, Lcom/google/android/filament/Texture$g;->b(Ljava/lang/Object;Ljava/lang/Runnable;)V

    :try_start_0
    invoke-static {}, Lac/a;->g()Lcom/google/android/filament/Renderer;

    move-result-object v2

    iget-object v3, v1, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;->extractingRT:Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentRenderTarget;

    invoke-virtual {v3}, Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentRenderTarget;->t()Lcom/google/android/filament/RenderTarget;

    move-result-object v3

    iget-object v8, v1, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;->pbd:Lcom/google/android/filament/Texture$g;

    move v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    invoke-virtual/range {v2 .. v8}, Lcom/google/android/filament/Renderer;->m(Lcom/google/android/filament/RenderTarget;IIIILcom/google/android/filament/Texture$g;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;->K0()V

    invoke-interface {v9, v10}, Lcom/itsmagic/engine/Engines/Engine/Texture/Data/a$b;->on(Landroid/graphics/Bitmap;)V

    :goto_0
    return-void
.end method

.method public P0(Landroid/graphics/Bitmap;Lcom/itsmagic/engine/Engines/Engine/Texture/Data/a$b;)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "reuse",
            "extractCallback"
        }
    .end annotation

    invoke-virtual {p0}, LGb/p;->getWidth()I

    move-result v3

    invoke-virtual {p0}, LGb/p;->getHeight()I

    move-result v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v5, p1

    move-object v8, p2

    invoke-virtual/range {v0 .. v8}, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;->N0(IIIILandroid/graphics/Bitmap;[ILjava/nio/ByteBuffer;Lcom/itsmagic/engine/Engines/Engine/Texture/Data/a$b;)V

    return-void
.end method

.method public Q0(Landroid/graphics/Bitmap;[ILcom/itsmagic/engine/Engines/Engine/Texture/Data/a$b;)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "reuse",
            "argbReuse",
            "extractCallback"
        }
    .end annotation

    invoke-virtual {p0}, LGb/p;->getWidth()I

    move-result v3

    invoke-virtual {p0}, LGb/p;->getHeight()I

    move-result v4

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move-object v5, p1

    move-object v6, p2

    move-object v8, p3

    invoke-virtual/range {v0 .. v8}, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;->N0(IIIILandroid/graphics/Bitmap;[ILjava/nio/ByteBuffer;Lcom/itsmagic/engine/Engines/Engine/Texture/Data/a$b;)V

    return-void
.end method

.method public R0(Landroid/graphics/Bitmap;[ILjava/nio/ByteBuffer;Lcom/itsmagic/engine/Engines/Engine/Texture/Data/a$b;)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "reuse",
            "argbReuse",
            "rgbaReuse",
            "extractCallback"
        }
    .end annotation

    invoke-virtual {p0}, LGb/p;->getWidth()I

    move-result v3

    invoke-virtual {p0}, LGb/p;->getHeight()I

    move-result v4

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    invoke-virtual/range {v0 .. v8}, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;->N0(IIIILandroid/graphics/Bitmap;[ILjava/nio/ByteBuffer;Lcom/itsmagic/engine/Engines/Engine/Texture/Data/a$b;)V

    return-void
.end method

.method public S0(Lcom/itsmagic/engine/Engines/Engine/Texture/Data/a$b;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "extractCallback"
        }
    .end annotation

    invoke-virtual {p0}, LGb/p;->getWidth()I

    move-result v3

    invoke-virtual {p0}, LGb/p;->getHeight()I

    move-result v4

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;->O0(IIIILcom/itsmagic/engine/Engines/Engine/Texture/Data/a$b;)V

    return-void
.end method

.method public T0()V
    .locals 0

    return-void
.end method

.method public W()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public a0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public destroyImmediate()V
    .locals 1

    invoke-static {}, Lac/a;->d()V

    invoke-static {}, Lb9/a;->F()V

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;->m:Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentTexture;

    invoke-virtual {v0}, Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentTexture;->destroyImmediate()V

    return-void
.end method

.method public t(Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentMaterial;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "m",
            "attributeName"
        }
    .end annotation

    invoke-virtual {p0}, LGb/p;->T()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;->m:Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentTexture;

    iget-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;->n:Lcom/google/android/filament/TextureSampler;

    invoke-virtual {p1, p2, v0, v1}, Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentMaterial;->D(Ljava/lang/String;Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentTexture;Lcom/google/android/filament/TextureSampler;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method

.method public x()Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentTexture;
    .locals 1

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;->m:Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentTexture;

    return-object v0
.end method
