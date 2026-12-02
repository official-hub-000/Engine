.class public Lcom/engine/Engines/Engine/ImGUI/Widgets/UIInputText$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ5/c$q0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/engine/Engines/Engine/ImGUI/Widgets/UIInputText;->getInspectorEntries(Landroid/content/Context;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/engine/Engines/Engine/ImGUI/Widgets/UIInputText;


# direct methods
.method public constructor <init>(Lcom/engine/Engines/Engine/ImGUI/Widgets/UIInputText;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Lcom/engine/Engines/Engine/ImGUI/Widgets/UIInputText$i;->a:Lcom/engine/Engines/Engine/ImGUI/Widgets/UIInputText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "id"
        }
    .end annotation

    iget-object v0, p0, Lcom/engine/Engines/Engine/ImGUI/Widgets/UIInputText$i;->a:Lcom/engine/Engines/Engine/ImGUI/Widgets/UIInputText;

    invoke-static {v0}, Lcom/engine/Engines/Engine/ImGUI/Widgets/UIInputText;->access$500(Lcom/engine/Engines/Engine/ImGUI/Widgets/UIInputText;)Lcom/engine/Engines/Engine/ImGUI/Utils/UIFontHandler;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/engine/Engines/Engine/ImGUI/Utils/UIFontHandler;->l(I)V

    return-void
.end method
