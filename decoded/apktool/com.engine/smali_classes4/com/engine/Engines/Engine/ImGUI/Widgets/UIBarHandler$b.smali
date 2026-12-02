.class public Lcom/engine/Engines/Engine/ImGUI/Widgets/UIBarHandler$b;
.super LZ5/c$m0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/engine/Engines/Engine/ImGUI/Widgets/UIBarHandler;->getInspectorEntries(Landroid/content/Context;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LZ5/c$m0<",
        "Lcom/engine/Engines/Engine/ImGUI/Widgets/UIBarHandler$d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/engine/Engines/Engine/ImGUI/Widgets/UIBarHandler;


# direct methods
.method public constructor <init>(Lcom/engine/Engines/Engine/ImGUI/Widgets/UIBarHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Lcom/engine/Engines/Engine/ImGUI/Widgets/UIBarHandler$b;->a:Lcom/engine/Engines/Engine/ImGUI/Widgets/UIBarHandler;

    invoke-direct {p0}, LZ5/c$m0;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Lcom/engine/Engines/Engine/ImGUI/Widgets/UIBarHandler$d;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    iget-object v0, p0, Lcom/engine/Engines/Engine/ImGUI/Widgets/UIBarHandler$b;->a:Lcom/engine/Engines/Engine/ImGUI/Widgets/UIBarHandler;

    invoke-virtual {v0, p1}, Lcom/engine/Engines/Engine/ImGUI/Widgets/UIBarHandler;->setAlign(Lcom/engine/Engines/Engine/ImGUI/Widgets/UIBarHandler$d;)V

    return-void
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "value"
        }
    .end annotation

    check-cast p1, Lcom/engine/Engines/Engine/ImGUI/Widgets/UIBarHandler$d;

    invoke-virtual {p0, p1}, Lcom/engine/Engines/Engine/ImGUI/Widgets/UIBarHandler$b;->d(Lcom/engine/Engines/Engine/ImGUI/Widgets/UIBarHandler$d;)V

    return-void
.end method
