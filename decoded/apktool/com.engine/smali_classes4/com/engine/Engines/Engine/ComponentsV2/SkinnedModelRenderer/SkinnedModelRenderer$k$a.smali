.class public Lcom/engine/Engines/Engine/ComponentsV2/SkinnedModelRenderer/SkinnedModelRenderer$k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/engine/Engines/Engine/ComponentsV2/SkinnedModelRenderer/SkinnedModelRenderer$k;->onCreate(Landroid/view/View;Landroid/content/Context;LW5/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/engine/Engines/Engine/ComponentsV2/ModelRenderer/Pose/Pose;

.field public final synthetic c:Lcom/engine/Engines/Engine/ComponentsV2/SkinnedModelRenderer/SkinnedModelRenderer$k;


# direct methods
.method public constructor <init>(Lcom/engine/Engines/Engine/ComponentsV2/SkinnedModelRenderer/SkinnedModelRenderer$k;Lcom/engine/Engines/Engine/ComponentsV2/ModelRenderer/Pose/Pose;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$1",
            "val$pose"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/engine/Engines/Engine/ComponentsV2/SkinnedModelRenderer/SkinnedModelRenderer$k$a;->c:Lcom/engine/Engines/Engine/ComponentsV2/SkinnedModelRenderer/SkinnedModelRenderer$k;

    iput-object p2, p0, Lcom/engine/Engines/Engine/ComponentsV2/SkinnedModelRenderer/SkinnedModelRenderer$k$a;->b:Lcom/engine/Engines/Engine/ComponentsV2/ModelRenderer/Pose/Pose;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    iget-object p1, p0, Lcom/engine/Engines/Engine/ComponentsV2/SkinnedModelRenderer/SkinnedModelRenderer$k$a;->c:Lcom/engine/Engines/Engine/ComponentsV2/SkinnedModelRenderer/SkinnedModelRenderer$k;

    iget-object p1, p1, Lcom/engine/Engines/Engine/ComponentsV2/SkinnedModelRenderer/SkinnedModelRenderer$k;->a:Lcom/engine/Engines/Engine/ComponentsV2/SkinnedModelRenderer/SkinnedModelRenderer;

    iget-object p1, p1, Lcom/engine/Engines/Engine/ComponentsV2/SkinnedModelRenderer/SkinnedModelRenderer;->storedPoses:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/engine/Engines/Engine/ComponentsV2/SkinnedModelRenderer/SkinnedModelRenderer$k$a;->b:Lcom/engine/Engines/Engine/ComponentsV2/ModelRenderer/Pose/Pose;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/engine/Engines/Engine/ComponentsV2/SkinnedModelRenderer/SkinnedModelRenderer$k$a;->c:Lcom/engine/Engines/Engine/ComponentsV2/SkinnedModelRenderer/SkinnedModelRenderer$k;

    iget-object p1, p1, Lcom/engine/Engines/Engine/ComponentsV2/SkinnedModelRenderer/SkinnedModelRenderer$k;->a:Lcom/engine/Engines/Engine/ComponentsV2/SkinnedModelRenderer/SkinnedModelRenderer;

    invoke-virtual {p1}, Lcom/engine/Engines/Engine/ObjectOriented/Components/Component;->reloadInspector()V

    return-void
.end method
