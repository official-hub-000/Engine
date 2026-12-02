.class public Lcom/engine/Activities/Editor/Panels/Editor3DViewer/Axis/MousePicker/MousePicker$g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/engine/Activities/Editor/Panels/Editor3DViewer/Axis/MousePicker/MousePicker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# instance fields
.field public final a:Lcom/engine/Engines/Engine/Vector/Vector3;

.field public final b:Lcom/engine/Engines/Engine/Vector/Vector3;

.field public final c:[F

.field public final d:Lcom/engine/Engines/Engine/Vertex/Vertex;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/engine/Engines/Engine/Vector/Vector3;

    invoke-direct {v0}, Lcom/engine/Engines/Engine/Vector/Vector3;-><init>()V

    iput-object v0, p0, Lcom/engine/Activities/Editor/Panels/Editor3DViewer/Axis/MousePicker/MousePicker$g;->a:Lcom/engine/Engines/Engine/Vector/Vector3;

    new-instance v0, Lcom/engine/Engines/Engine/Vector/Vector3;

    invoke-direct {v0}, Lcom/engine/Engines/Engine/Vector/Vector3;-><init>()V

    iput-object v0, p0, Lcom/engine/Activities/Editor/Panels/Editor3DViewer/Axis/MousePicker/MousePicker$g;->b:Lcom/engine/Engines/Engine/Vector/Vector3;

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/engine/Activities/Editor/Panels/Editor3DViewer/Axis/MousePicker/MousePicker$g;->c:[F

    sget-object v0, Lcom/engine/Engines/Engine/Vertex/Vertex$v;->CUBE:Lcom/engine/Engines/Engine/Vertex/Vertex$v;

    invoke-static {v0}, Lcom/engine/Engines/Engine/Vertex/Vertex;->I1(Lcom/engine/Engines/Engine/Vertex/Vertex$v;)Lcom/engine/Engines/Engine/Vertex/Vertex;

    move-result-object v0

    iput-object v0, p0, Lcom/engine/Activities/Editor/Panels/Editor3DViewer/Axis/MousePicker/MousePicker$g;->d:Lcom/engine/Engines/Engine/Vertex/Vertex;

    return-void
.end method
