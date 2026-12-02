.class public Lcom/engine/Engines/Engine/ComponentsV2/NavMesh/BakedNavMesh$l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp7/g$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/engine/Engines/Engine/ComponentsV2/NavMesh/BakedNavMesh$l;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/engine/Engines/Engine/ComponentsV2/NavMesh/BakedNavMesh$l;


# direct methods
.method public constructor <init>(Lcom/engine/Engines/Engine/ComponentsV2/NavMesh/BakedNavMesh$l;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$1"
        }
    .end annotation

    iput-object p1, p0, Lcom/engine/Engines/Engine/ComponentsV2/NavMesh/BakedNavMesh$l$a;->a:Lcom/engine/Engines/Engine/ComponentsV2/NavMesh/BakedNavMesh$l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lp7/g;Lcom/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "dialog",
            "area"
        }
    .end annotation

    iget-object p2, p0, Lcom/engine/Engines/Engine/ComponentsV2/NavMesh/BakedNavMesh$l$a;->a:Lcom/engine/Engines/Engine/ComponentsV2/NavMesh/BakedNavMesh$l;

    iget-object p2, p2, Lcom/engine/Engines/Engine/ComponentsV2/NavMesh/BakedNavMesh$l;->b:Lcom/engine/Engines/Engine/ComponentsV2/NavMesh/BakedNavMesh;

    invoke-static {p2, p1}, Lcom/engine/Engines/Engine/ComponentsV2/NavMesh/BakedNavMesh;->access$000(Lcom/engine/Engines/Engine/ComponentsV2/NavMesh/BakedNavMesh;Lcom/engine/Activities/Editor/Interface/Objects/EditorPanel;)V

    return-void
.end method
