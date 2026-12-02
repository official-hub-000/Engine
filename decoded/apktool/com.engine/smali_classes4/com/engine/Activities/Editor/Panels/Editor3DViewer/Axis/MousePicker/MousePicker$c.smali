.class public Lcom/engine/Activities/Editor/Panels/Editor3DViewer/Axis/MousePicker/MousePicker$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/engine/Activities/Editor/Panels/Editor3DViewer/Axis/MousePicker/MousePicker$k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/engine/Activities/Editor/Panels/Editor3DViewer/Axis/MousePicker/MousePicker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/engine/Activities/Editor/Panels/Editor3DViewer/Axis/MousePicker/MousePicker;


# direct methods
.method public constructor <init>(Lcom/engine/Activities/Editor/Panels/Editor3DViewer/Axis/MousePicker/MousePicker;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Lcom/engine/Activities/Editor/Panels/Editor3DViewer/Axis/MousePicker/MousePicker$c;->a:Lcom/engine/Activities/Editor/Panels/Editor3DViewer/Axis/MousePicker/MousePicker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/engine/Activities/Editor/Panels/Editor3DViewer/Axis/MousePicker/MousePicker$h;
    .locals 1

    iget-object v0, p0, Lcom/engine/Activities/Editor/Panels/Editor3DViewer/Axis/MousePicker/MousePicker$c;->a:Lcom/engine/Activities/Editor/Panels/Editor3DViewer/Axis/MousePicker/MousePicker;

    invoke-static {v0}, Lcom/engine/Activities/Editor/Panels/Editor3DViewer/Axis/MousePicker/MousePicker;->access$300(Lcom/engine/Activities/Editor/Panels/Editor3DViewer/Axis/MousePicker/MousePicker;)Lcom/engine/Activities/Editor/Panels/Editor3DViewer/Axis/MousePicker/MousePicker$h;

    move-result-object v0

    return-object v0
.end method

.method public b(Lcom/engine/Activities/Editor/Panels/Editor3DViewer/Axis/MousePicker/MousePicker$j;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "hit"
        }
    .end annotation

    iget-object v0, p0, Lcom/engine/Activities/Editor/Panels/Editor3DViewer/Axis/MousePicker/MousePicker$c;->a:Lcom/engine/Activities/Editor/Panels/Editor3DViewer/Axis/MousePicker/MousePicker;

    invoke-static {v0}, Lcom/engine/Activities/Editor/Panels/Editor3DViewer/Axis/MousePicker/MousePicker;->access$100(Lcom/engine/Activities/Editor/Panels/Editor3DViewer/Axis/MousePicker/MousePicker;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public c(Lcom/engine/Activities/Editor/Panels/Editor3DViewer/Axis/MousePicker/MousePicker$l;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "gizmo"
        }
    .end annotation

    iget-object v0, p0, Lcom/engine/Activities/Editor/Panels/Editor3DViewer/Axis/MousePicker/MousePicker$c;->a:Lcom/engine/Activities/Editor/Panels/Editor3DViewer/Axis/MousePicker/MousePicker;

    invoke-static {v0}, Lcom/engine/Activities/Editor/Panels/Editor3DViewer/Axis/MousePicker/MousePicker;->access$000(Lcom/engine/Activities/Editor/Panels/Editor3DViewer/Axis/MousePicker/MousePicker;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public d()Lcom/engine/Activities/Editor/Panels/Editor3DViewer/Axis/MousePicker/MousePicker$g;
    .locals 1

    iget-object v0, p0, Lcom/engine/Activities/Editor/Panels/Editor3DViewer/Axis/MousePicker/MousePicker$c;->a:Lcom/engine/Activities/Editor/Panels/Editor3DViewer/Axis/MousePicker/MousePicker;

    invoke-static {v0}, Lcom/engine/Activities/Editor/Panels/Editor3DViewer/Axis/MousePicker/MousePicker;->access$200(Lcom/engine/Activities/Editor/Panels/Editor3DViewer/Axis/MousePicker/MousePicker;)Lcom/engine/Activities/Editor/Panels/Editor3DViewer/Axis/MousePicker/MousePicker$g;

    move-result-object v0

    return-object v0
.end method

.method public getCamera()Lcom/engine/Activities/Editor/Panels/Editor3DViewer/Components/EditorCamera;
    .locals 1

    iget-object v0, p0, Lcom/engine/Activities/Editor/Panels/Editor3DViewer/Axis/MousePicker/MousePicker$c;->a:Lcom/engine/Activities/Editor/Panels/Editor3DViewer/Axis/MousePicker/MousePicker;

    iget-object v0, v0, Lcom/engine/Activities/Editor/Panels/Editor3DViewer/Axis/MousePicker/MousePicker;->E:Lcom/engine/Activities/Editor/Panels/Editor3DViewer/Components/EditorCamera;

    return-object v0
.end method
