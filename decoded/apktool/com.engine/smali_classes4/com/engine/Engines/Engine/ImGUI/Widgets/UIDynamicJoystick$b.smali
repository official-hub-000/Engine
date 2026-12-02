.class public Lcom/engine/Engines/Engine/ImGUI/Widgets/UIDynamicJoystick$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ5/c$n0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/engine/Engines/Engine/ImGUI/Widgets/UIDynamicJoystick;->getInspectorEntries(Landroid/content/Context;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/engine/Engines/Engine/ImGUI/Widgets/UIDynamicJoystick;


# direct methods
.method public constructor <init>(Lcom/engine/Engines/Engine/ImGUI/Widgets/UIDynamicJoystick;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$context"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/engine/Engines/Engine/ImGUI/Widgets/UIDynamicJoystick$b;->b:Lcom/engine/Engines/Engine/ImGUI/Widgets/UIDynamicJoystick;

    iput-object p2, p0, Lcom/engine/Engines/Engine/ImGUI/Widgets/UIDynamicJoystick$b;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public b(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "entries"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LW5/b;",
            ">;)",
            "Ljava/util/List<",
            "LW5/b;",
            ">;"
        }
    .end annotation

    new-instance v0, LW5/b;

    new-instance v1, Lcom/engine/Engines/Engine/ImGUI/Widgets/UIDynamicJoystick$b$a;

    invoke-direct {v1, p0}, Lcom/engine/Engines/Engine/ImGUI/Widgets/UIDynamicJoystick$b$a;-><init>(Lcom/engine/Engines/Engine/ImGUI/Widgets/UIDynamicJoystick$b;)V

    const-string v2, "Color"

    sget-object v3, LW5/b$a;->Color:LW5/b$a;

    invoke-direct {v0, v1, v2, v3}, LW5/b;-><init>(LX5/h;Ljava/lang/String;LW5/b$a;)V

    iget-object v1, p0, Lcom/engine/Engines/Engine/ImGUI/Widgets/UIDynamicJoystick$b;->b:Lcom/engine/Engines/Engine/ImGUI/Widgets/UIDynamicJoystick;

    iget-object v2, v1, Lcom/engine/Engines/Engine/ObjectOriented/Components/Component;->n:Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    const-string v3, "backgroundColor"

    sget-object v4, Lcom/engine/Engines/Engine/Animation/c;->COLOR:Lcom/engine/Engines/Engine/Animation/c;

    invoke-virtual {v0, v2, v1, v3, v4}, LW5/b;->d(Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;Lcom/engine/Engines/Engine/ObjectOriented/Components/Component;Ljava/lang/String;Lcom/engine/Engines/Engine/Animation/c;)LW5/b;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/engine/Engines/Engine/ImGUI/Widgets/UIDynamicJoystick$b;->b:Lcom/engine/Engines/Engine/ImGUI/Widgets/UIDynamicJoystick;

    invoke-static {v0}, Lcom/engine/Engines/Engine/ImGUI/Widgets/UIDynamicJoystick;->access$100(Lcom/engine/Engines/Engine/ImGUI/Widgets/UIDynamicJoystick;)Lcom/engine/Engines/Engine/ImGUI/Utils/UIImageHandler;

    move-result-object v0

    const-string v1, "Image"

    iget-object v2, p0, Lcom/engine/Engines/Engine/ImGUI/Widgets/UIDynamicJoystick$b;->a:Landroid/content/Context;

    invoke-virtual {v0, v1, v2}, Lcom/engine/Engines/Engine/ImGUI/Utils/UIImageHandler;->h(Ljava/lang/String;Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object p1
.end method
