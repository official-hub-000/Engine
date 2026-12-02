.class public Lcom/engine/Engines/Engine/ImGUI/BaseComponents/ImGuiBaseComponent$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJAVARuntime/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/engine/Engines/Engine/ImGUI/BaseComponents/ImGuiBaseComponent$b;->set(Lcom/engine/Engines/Utils/Variable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/engine/Engines/Engine/ImGUI/BaseComponents/ImGuiBaseComponent$b;


# direct methods
.method public constructor <init>(Lcom/engine/Engines/Engine/ImGUI/BaseComponents/ImGuiBaseComponent$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$1"
        }
    .end annotation

    iput-object p1, p0, Lcom/engine/Engines/Engine/ImGUI/BaseComponents/ImGuiBaseComponent$b$a;->b:Lcom/engine/Engines/Engine/ImGUI/BaseComponents/ImGuiBaseComponent$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/engine/Engines/Engine/ImGUI/BaseComponents/ImGuiBaseComponent$b$a;->b:Lcom/engine/Engines/Engine/ImGUI/BaseComponents/ImGuiBaseComponent$b;

    iget-object v0, v0, Lcom/engine/Engines/Engine/ImGUI/BaseComponents/ImGuiBaseComponent$b;->a:Lcom/engine/Engines/Engine/ImGUI/BaseComponents/ImGuiBaseComponent;

    new-instance v1, Lcom/engine/Engines/Engine/ImGUI/Controller/UIRect;

    invoke-direct {v1}, Lcom/engine/Engines/Engine/ImGUI/Controller/UIRect;-><init>()V

    invoke-static {v0, v1}, Lcom/engine/Engines/Engine/ImGUI/BaseComponents/ImGuiBaseComponent;->access$002(Lcom/engine/Engines/Engine/ImGUI/BaseComponents/ImGuiBaseComponent;Lcom/engine/Engines/Engine/ImGUI/Controller/UIRect;)Lcom/engine/Engines/Engine/ImGUI/Controller/UIRect;

    iget-object v0, p0, Lcom/engine/Engines/Engine/ImGUI/BaseComponents/ImGuiBaseComponent$b$a;->b:Lcom/engine/Engines/Engine/ImGUI/BaseComponents/ImGuiBaseComponent$b;

    iget-object v0, v0, Lcom/engine/Engines/Engine/ImGUI/BaseComponents/ImGuiBaseComponent$b;->a:Lcom/engine/Engines/Engine/ImGUI/BaseComponents/ImGuiBaseComponent;

    iget-object v1, v0, Lcom/engine/Engines/Engine/ObjectOriented/Components/Component;->n:Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    invoke-static {v0}, Lcom/engine/Engines/Engine/ImGUI/BaseComponents/ImGuiBaseComponent;->access$000(Lcom/engine/Engines/Engine/ImGUI/BaseComponents/ImGuiBaseComponent;)Lcom/engine/Engines/Engine/ImGUI/Controller/UIRect;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->D(Lcom/engine/Engines/Engine/ObjectOriented/Components/Component;)V

    iget-object v0, p0, Lcom/engine/Engines/Engine/ImGUI/BaseComponents/ImGuiBaseComponent$b$a;->b:Lcom/engine/Engines/Engine/ImGUI/BaseComponents/ImGuiBaseComponent$b;

    iget-object v0, v0, Lcom/engine/Engines/Engine/ImGUI/BaseComponents/ImGuiBaseComponent$b;->a:Lcom/engine/Engines/Engine/ImGUI/BaseComponents/ImGuiBaseComponent;

    invoke-virtual {v0}, Lcom/engine/Engines/Engine/ObjectOriented/Components/Component;->reloadInspector()V

    return-void
.end method
