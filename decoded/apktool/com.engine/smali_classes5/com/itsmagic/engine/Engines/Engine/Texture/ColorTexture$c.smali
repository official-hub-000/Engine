.class public Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;->N0(IIIILandroid/graphics/Bitmap;[ILjava/nio/ByteBuffer;Lcom/itsmagic/engine/Engines/Engine/Texture/Data/a$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:[I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Landroid/graphics/Bitmap;

.field public final synthetic f:Lcom/itsmagic/engine/Engines/Engine/Texture/Data/a$b;

.field public final synthetic g:Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;


# direct methods
.method public constructor <init>(Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;[IIILandroid/graphics/Bitmap;Lcom/itsmagic/engine/Engines/Engine/Texture/Data/a$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            "this$0",
            "val$argbReuse",
            "val$w",
            "val$h",
            "val$reuse",
            "val$extractCallback"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture$c;->g:Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;

    iput-object p2, p0, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture$c;->b:[I

    iput p3, p0, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture$c;->c:I

    iput p4, p0, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture$c;->d:I

    iput-object p5, p0, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture$c;->e:Landroid/graphics/Bitmap;

    iput-object p6, p0, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture$c;->f:Lcom/itsmagic/engine/Engines/Engine/Texture/Data/a$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture$c$a;

    invoke-direct {v0, p0}, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture$c$a;-><init>(Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture$c;)V

    invoke-static {v0}, Lea/b;->d(Ljava/lang/Runnable;)V

    return-void
.end method
