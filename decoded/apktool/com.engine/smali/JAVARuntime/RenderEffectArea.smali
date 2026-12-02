.class public LJAVARuntime/RenderEffectArea;
.super LJAVARuntime/Component;
.source "SourceFile"


# annotations
.annotation runtime LJAVARuntime/ClassCategory;
    cat = {
        "Post processing"
    }
.end annotation


# instance fields
.field public instance:Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/PostProcessing/Manager/RenderEffectArea;
    .annotation runtime LZ6/g;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 5
    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/PostProcessing/Manager/RenderEffectArea;

    invoke-direct {v0}, Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/PostProcessing/Manager/RenderEffectArea;-><init>()V

    invoke-direct {p0, v0}, LJAVARuntime/RenderEffectArea;-><init>(Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/PostProcessing/Manager/RenderEffectArea;)V

    return-void
.end method

.method public constructor <init>(Lb9/a;)V
    .locals 0
    .annotation runtime LF8/c;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "engine"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, LJAVARuntime/Component;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/PostProcessing/Manager/RenderEffectArea;)V
    .locals 0
    .annotation runtime LZ6/g;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "instance"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, LJAVARuntime/Component;-><init>(Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;)V

    .line 2
    iput-object p1, p0, LJAVARuntime/RenderEffectArea;->instance:Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/PostProcessing/Manager/RenderEffectArea;

    .line 3
    invoke-virtual {p1, p0}, Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/PostProcessing/Manager/RenderEffectArea;->setRuntime(LJAVARuntime/Component;)V

    return-void
.end method
