.class public Lcom/engine/Engines/Engine/ComponentsV2/PostProcessing/Camera/ToneMapper$b;
.super LZ5/c$m0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/engine/Engines/Engine/ComponentsV2/PostProcessing/Camera/ToneMapper;->getInspectorEntries(Landroid/content/Context;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LZ5/c$m0<",
        "Lcom/engine/Engines/Engine/ComponentsV2/PostProcessing/Camera/ToneMapper$i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/engine/Engines/Engine/ComponentsV2/PostProcessing/Camera/ToneMapper;


# direct methods
.method public constructor <init>(Lcom/engine/Engines/Engine/ComponentsV2/PostProcessing/Camera/ToneMapper;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Lcom/engine/Engines/Engine/ComponentsV2/PostProcessing/Camera/ToneMapper$b;->a:Lcom/engine/Engines/Engine/ComponentsV2/PostProcessing/Camera/ToneMapper;

    invoke-direct {p0}, LZ5/c$m0;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/engine/Engines/Engine/ComponentsV2/PostProcessing/Camera/ToneMapper$b;->a:Lcom/engine/Engines/Engine/ComponentsV2/PostProcessing/Camera/ToneMapper;

    invoke-virtual {v0}, Lcom/engine/Engines/Engine/ObjectOriented/Components/Component;->reloadInspector()V

    return-void
.end method

.method public d(Lcom/engine/Engines/Engine/ComponentsV2/PostProcessing/Camera/ToneMapper$i;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "value"
        }
    .end annotation

    if-eqz p1, :cond_0

    new-instance v0, Lcom/engine/Engines/Engine/ComponentsV2/PostProcessing/Camera/ToneMapper$b$a;

    invoke-direct {v0, p0, p1}, Lcom/engine/Engines/Engine/ComponentsV2/PostProcessing/Camera/ToneMapper$b$a;-><init>(Lcom/engine/Engines/Engine/ComponentsV2/PostProcessing/Camera/ToneMapper$b;Lcom/engine/Engines/Engine/ComponentsV2/PostProcessing/Camera/ToneMapper$i;)V

    invoke-static {v0}, Lb9/a;->H(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            "value"
        }
    .end annotation

    check-cast p1, Lcom/engine/Engines/Engine/ComponentsV2/PostProcessing/Camera/ToneMapper$i;

    invoke-virtual {p0, p1}, Lcom/engine/Engines/Engine/ComponentsV2/PostProcessing/Camera/ToneMapper$b;->d(Lcom/engine/Engines/Engine/ComponentsV2/PostProcessing/Camera/ToneMapper$i;)V

    return-void
.end method
