.class public Lcom/engine/Engines/Engine/ComponentsV2/GizmoRenderers/CubeGizmoRenderer$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX5/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/engine/Engines/Engine/ComponentsV2/GizmoRenderers/CubeGizmoRenderer;->getInspectorEntries(Landroid/content/Context;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/engine/Engines/Engine/ComponentsV2/GizmoRenderers/CubeGizmoRenderer;


# direct methods
.method public constructor <init>(Lcom/engine/Engines/Engine/ComponentsV2/GizmoRenderers/CubeGizmoRenderer;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Lcom/engine/Engines/Engine/ComponentsV2/GizmoRenderers/CubeGizmoRenderer$d;->a:Lcom/engine/Engines/Engine/ComponentsV2/GizmoRenderers/CubeGizmoRenderer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Lcom/engine/Engines/Utils/Variable;
    .locals 3

    new-instance v0, Lcom/engine/Engines/Utils/Variable;

    iget-object v1, p0, Lcom/engine/Engines/Engine/ComponentsV2/GizmoRenderers/CubeGizmoRenderer$d;->a:Lcom/engine/Engines/Engine/ComponentsV2/GizmoRenderers/CubeGizmoRenderer;

    iget-object v1, v1, Lcom/engine/Engines/Engine/ComponentsV2/GizmoRenderers/CubeGizmoRenderer;->color:Lcom/engine/Engines/Engine/Color/ColorINT;

    const-string v2, ""

    invoke-direct {v0, v2, v1}, Lcom/engine/Engines/Utils/Variable;-><init>(Ljava/lang/String;Lcom/engine/Engines/Engine/Color/ColorINT;)V

    return-object v0
.end method

.method public set(Lcom/engine/Engines/Utils/Variable;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "variable"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/engine/Engines/Utils/Variable;->e()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/engine/Engines/Utils/Variable;->color_value:Lcom/engine/Engines/Engine/Color/ColorINT;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/engine/Engines/Engine/ComponentsV2/GizmoRenderers/CubeGizmoRenderer$d$a;

    invoke-direct {v0, p0, p1}, Lcom/engine/Engines/Engine/ComponentsV2/GizmoRenderers/CubeGizmoRenderer$d$a;-><init>(Lcom/engine/Engines/Engine/ComponentsV2/GizmoRenderers/CubeGizmoRenderer$d;Lcom/engine/Engines/Utils/Variable;)V

    invoke-static {v0}, Lb9/a;->H(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
