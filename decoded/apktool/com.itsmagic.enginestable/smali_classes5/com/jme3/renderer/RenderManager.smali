.class public Lcom/jme3/renderer/RenderManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final logger:Ljava/util/logging/Logger;


# instance fields
.field private boundDrawBufferId:Lcom/jme3/material/MatParamOverride;

.field private final filteredLightList:Lcom/jme3/light/LightList;

.field private forcedMaterial:Lcom/jme3/material/Material;

.field private final forcedOverrides:Lcom/jme3/util/SafeArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/jme3/util/SafeArrayList<",
            "Lcom/jme3/material/MatParamOverride;",
            ">;"
        }
    .end annotation
.end field

.field private forcedRenderState:Lcom/jme3/material/RenderState;

.field private forcedTechnique:Ljava/lang/String;

.field private handleTranslucentBucket:Z

.field private lightFilter:Lcom/jme3/light/LightFilter;

.field private final orthoMatrix:Lcom/jme3/math/Matrix4f;

.field private final postViewPorts:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/jme3/renderer/ViewPort;",
            ">;"
        }
    .end annotation
.end field

.field private final preViewPorts:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/jme3/renderer/ViewPort;",
            ">;"
        }
    .end annotation
.end field

.field private preferredLightMode:Lcom/jme3/material/TechniqueDef$LightMode;

.field private prevCam:Lcom/jme3/renderer/Camera;

.field private prof:Lcom/jme3/profile/AppProfiler;

.field private renderFilter:Ljava/util/function/Predicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Predicate<",
            "Lcom/jme3/scene/Geometry;",
            ">;"
        }
    .end annotation
.end field

.field private final renderer:Lcom/jme3/renderer/Renderer;

.field private singlePassLightBatchSize:I

.field private final uniformBindingManager:Lcom/jme3/shader/UniformBindingManager;

.field private viewHeight:I

.field private final viewPorts:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/jme3/renderer/ViewPort;",
            ">;"
        }
    .end annotation
.end field

.field private viewWidth:I

.field private viewX:I

.field private viewY:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/jme3/renderer/RenderManager;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/jme3/renderer/RenderManager;->logger:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lcom/jme3/renderer/Renderer;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/jme3/shader/UniformBindingManager;

    invoke-direct {v0}, Lcom/jme3/shader/UniformBindingManager;-><init>()V

    iput-object v0, p0, Lcom/jme3/renderer/RenderManager;->uniformBindingManager:Lcom/jme3/shader/UniformBindingManager;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/jme3/renderer/RenderManager;->preViewPorts:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/jme3/renderer/RenderManager;->viewPorts:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/jme3/renderer/RenderManager;->postViewPorts:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/jme3/renderer/RenderManager;->prevCam:Lcom/jme3/renderer/Camera;

    iput-object v0, p0, Lcom/jme3/renderer/RenderManager;->forcedMaterial:Lcom/jme3/material/Material;

    iput-object v0, p0, Lcom/jme3/renderer/RenderManager;->forcedTechnique:Ljava/lang/String;

    iput-object v0, p0, Lcom/jme3/renderer/RenderManager;->forcedRenderState:Lcom/jme3/material/RenderState;

    new-instance v1, Lcom/jme3/util/SafeArrayList;

    const-class v2, Lcom/jme3/material/MatParamOverride;

    invoke-direct {v1, v2}, Lcom/jme3/util/SafeArrayList;-><init>(Ljava/lang/Class;)V

    iput-object v1, p0, Lcom/jme3/renderer/RenderManager;->forcedOverrides:Lcom/jme3/util/SafeArrayList;

    new-instance v2, Lcom/jme3/math/Matrix4f;

    invoke-direct {v2}, Lcom/jme3/math/Matrix4f;-><init>()V

    iput-object v2, p0, Lcom/jme3/renderer/RenderManager;->orthoMatrix:Lcom/jme3/math/Matrix4f;

    new-instance v2, Lcom/jme3/light/LightList;

    invoke-direct {v2, v0}, Lcom/jme3/light/LightList;-><init>(Lcom/jme3/scene/Spatial;)V

    iput-object v2, p0, Lcom/jme3/renderer/RenderManager;->filteredLightList:Lcom/jme3/light/LightList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/jme3/renderer/RenderManager;->handleTranslucentBucket:Z

    new-instance v2, Lcom/jme3/light/DefaultLightFilter;

    invoke-direct {v2}, Lcom/jme3/light/DefaultLightFilter;-><init>()V

    iput-object v2, p0, Lcom/jme3/renderer/RenderManager;->lightFilter:Lcom/jme3/light/LightFilter;

    sget-object v2, Lcom/jme3/material/TechniqueDef$LightMode;->MultiPass:Lcom/jme3/material/TechniqueDef$LightMode;

    iput-object v2, p0, Lcom/jme3/renderer/RenderManager;->preferredLightMode:Lcom/jme3/material/TechniqueDef$LightMode;

    iput v0, p0, Lcom/jme3/renderer/RenderManager;->singlePassLightBatchSize:I

    new-instance v0, Lcom/jme3/material/MatParamOverride;

    sget-object v2, Lcom/jme3/shader/VarType;->Int:Lcom/jme3/shader/VarType;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "BoundDrawBuffer"

    invoke-direct {v0, v2, v4, v3}, Lcom/jme3/material/MatParamOverride;-><init>(Lcom/jme3/shader/VarType;Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/jme3/renderer/RenderManager;->boundDrawBufferId:Lcom/jme3/material/MatParamOverride;

    iput-object p1, p0, Lcom/jme3/renderer/RenderManager;->renderer:Lcom/jme3/renderer/Renderer;

    invoke-virtual {v1, v0}, Lcom/jme3/util/SafeArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private notifyRescale(Lcom/jme3/renderer/ViewPort;FF)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/jme3/renderer/ViewPort;->getProcessors()Lcom/jme3/util/SafeArrayList;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jme3/post/SceneProcessor;

    .line 3
    invoke-interface {v1}, Lcom/jme3/post/SceneProcessor;->isInitialized()Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    invoke-interface {v1, p0, p1}, Lcom/jme3/post/SceneProcessor;->initialize(Lcom/jme3/renderer/RenderManager;Lcom/jme3/renderer/ViewPort;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {v1, p1, p2, p3}, Lcom/jme3/post/SceneProcessor;->rescale(Lcom/jme3/renderer/ViewPort;FF)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private notifyReshape(Lcom/jme3/renderer/ViewPort;II)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/jme3/renderer/ViewPort;->getProcessors()Lcom/jme3/util/SafeArrayList;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jme3/post/SceneProcessor;

    .line 3
    invoke-interface {v1}, Lcom/jme3/post/SceneProcessor;->isInitialized()Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    invoke-interface {v1, p0, p1}, Lcom/jme3/post/SceneProcessor;->initialize(Lcom/jme3/renderer/RenderManager;Lcom/jme3/renderer/ViewPort;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {v1, p1, p2, p3}, Lcom/jme3/post/SceneProcessor;->reshape(Lcom/jme3/renderer/ViewPort;II)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private renderSubScene(Lcom/jme3/scene/Spatial;Lcom/jme3/renderer/ViewPort;)V
    .locals 3

    invoke-virtual {p2}, Lcom/jme3/renderer/ViewPort;->getCamera()Lcom/jme3/renderer/Camera;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/jme3/scene/Spatial;->checkCulling(Lcom/jme3/renderer/Camera;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p0, p2}, Lcom/jme3/scene/Spatial;->runControlRender(Lcom/jme3/renderer/RenderManager;Lcom/jme3/renderer/ViewPort;)V

    instance-of v0, p1, Lcom/jme3/scene/Node;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/jme3/scene/Node;

    invoke-virtual {p1}, Lcom/jme3/scene/Node;->getChildren()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2}, Lcom/jme3/renderer/ViewPort;->getCamera()Lcom/jme3/renderer/Camera;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jme3/renderer/Camera;->getPlaneState()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    invoke-virtual {p2}, Lcom/jme3/renderer/ViewPort;->getCamera()Lcom/jme3/renderer/Camera;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/jme3/renderer/Camera;->setPlaneState(I)V

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/jme3/scene/Spatial;

    invoke-direct {p0, v2, p2}, Lcom/jme3/renderer/RenderManager;->renderSubScene(Lcom/jme3/scene/Spatial;Lcom/jme3/renderer/ViewPort;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/jme3/scene/Geometry;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/jme3/scene/Geometry;

    invoke-virtual {v0}, Lcom/jme3/scene/Geometry;->getMaterial()Lcom/jme3/material/Material;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Lcom/jme3/renderer/ViewPort;->getQueue()Lcom/jme3/renderer/queue/RenderQueue;

    move-result-object p2

    invoke-virtual {p1}, Lcom/jme3/scene/Spatial;->getQueueBucket()Lcom/jme3/renderer/queue/RenderQueue$Bucket;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lcom/jme3/renderer/queue/RenderQueue;->addToQueue(Lcom/jme3/scene/Geometry;Lcom/jme3/renderer/queue/RenderQueue$Bucket;)V

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "No material is set for Geometry: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/jme3/scene/Spatial;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    return-void
.end method

.method private setViewPort(Lcom/jme3/renderer/Camera;)V
    .locals 5

    iget-object v0, p0, Lcom/jme3/renderer/RenderManager;->prevCam:Lcom/jme3/renderer/Camera;

    if-ne p1, v0, :cond_0

    invoke-virtual {p1}, Lcom/jme3/renderer/Camera;->isViewportChanged()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Lcom/jme3/renderer/Camera;->getViewPortLeft()F

    move-result v0

    invoke-virtual {p1}, Lcom/jme3/renderer/Camera;->getWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/jme3/renderer/RenderManager;->viewX:I

    invoke-virtual {p1}, Lcom/jme3/renderer/Camera;->getViewPortBottom()F

    move-result v0

    invoke-virtual {p1}, Lcom/jme3/renderer/Camera;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/jme3/renderer/RenderManager;->viewY:I

    invoke-virtual {p1}, Lcom/jme3/renderer/Camera;->getViewPortRight()F

    move-result v0

    invoke-virtual {p1}, Lcom/jme3/renderer/Camera;->getWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {p1}, Lcom/jme3/renderer/Camera;->getViewPortTop()F

    move-result v1

    invoke-virtual {p1}, Lcom/jme3/renderer/Camera;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iget v2, p0, Lcom/jme3/renderer/RenderManager;->viewX:I

    sub-int/2addr v0, v2

    iput v0, p0, Lcom/jme3/renderer/RenderManager;->viewWidth:I

    iget v3, p0, Lcom/jme3/renderer/RenderManager;->viewY:I

    sub-int/2addr v1, v3

    iput v1, p0, Lcom/jme3/renderer/RenderManager;->viewHeight:I

    iget-object v4, p0, Lcom/jme3/renderer/RenderManager;->uniformBindingManager:Lcom/jme3/shader/UniformBindingManager;

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/jme3/shader/UniformBindingManager;->setViewPort(IIII)V

    iget-object v0, p0, Lcom/jme3/renderer/RenderManager;->renderer:Lcom/jme3/renderer/Renderer;

    iget v1, p0, Lcom/jme3/renderer/RenderManager;->viewX:I

    iget v2, p0, Lcom/jme3/renderer/RenderManager;->viewY:I

    iget v3, p0, Lcom/jme3/renderer/RenderManager;->viewWidth:I

    iget v4, p0, Lcom/jme3/renderer/RenderManager;->viewHeight:I

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/jme3/renderer/Renderer;->setViewPort(IIII)V

    iget-object v0, p0, Lcom/jme3/renderer/RenderManager;->renderer:Lcom/jme3/renderer/Renderer;

    iget v1, p0, Lcom/jme3/renderer/RenderManager;->viewX:I

    iget v2, p0, Lcom/jme3/renderer/RenderManager;->viewY:I

    iget v3, p0, Lcom/jme3/renderer/RenderManager;->viewWidth:I

    iget v4, p0, Lcom/jme3/renderer/RenderManager;->viewHeight:I

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/jme3/renderer/Renderer;->setClipRect(IIII)V

    invoke-virtual {p1}, Lcom/jme3/renderer/Camera;->clearViewportChanged()V

    iput-object p1, p0, Lcom/jme3/renderer/RenderManager;->prevCam:Lcom/jme3/renderer/Camera;

    iget-object v0, p0, Lcom/jme3/renderer/RenderManager;->orthoMatrix:Lcom/jme3/math/Matrix4f;

    invoke-virtual {v0}, Lcom/jme3/math/Matrix4f;->loadIdentity()V

    iget-object v0, p0, Lcom/jme3/renderer/RenderManager;->orthoMatrix:Lcom/jme3/math/Matrix4f;

    const/high16 v1, -0x40800000    # -1.0f

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v1, v2}, Lcom/jme3/math/Matrix4f;->setTranslation(FFF)V

    iget-object v0, p0, Lcom/jme3/renderer/RenderManager;->orthoMatrix:Lcom/jme3/math/Matrix4f;

    invoke-virtual {p1}, Lcom/jme3/renderer/Camera;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float v1, v3, v1

    invoke-virtual {p1}, Lcom/jme3/renderer/Camera;->getHeight()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v3, p1

    invoke-virtual {v0, v1, v3, v2}, Lcom/jme3/math/Matrix4f;->setScale(FFF)V

    :cond_1
    return-void
.end method

.method private setViewProjection(Lcom/jme3/renderer/Camera;Z)V
    .locals 3

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/jme3/renderer/RenderManager;->uniformBindingManager:Lcom/jme3/shader/UniformBindingManager;

    sget-object v0, Lcom/jme3/math/Matrix4f;->IDENTITY:Lcom/jme3/math/Matrix4f;

    iget-object v1, p0, Lcom/jme3/renderer/RenderManager;->orthoMatrix:Lcom/jme3/math/Matrix4f;

    invoke-virtual {p2, p1, v0, v1, v1}, Lcom/jme3/shader/UniformBindingManager;->setCamera(Lcom/jme3/renderer/Camera;Lcom/jme3/math/Matrix4f;Lcom/jme3/math/Matrix4f;Lcom/jme3/math/Matrix4f;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/jme3/renderer/RenderManager;->uniformBindingManager:Lcom/jme3/shader/UniformBindingManager;

    invoke-virtual {p1}, Lcom/jme3/renderer/Camera;->getViewMatrix()Lcom/jme3/math/Matrix4f;

    move-result-object v0

    invoke-virtual {p1}, Lcom/jme3/renderer/Camera;->getProjectionMatrix()Lcom/jme3/math/Matrix4f;

    move-result-object v1

    invoke-virtual {p1}, Lcom/jme3/renderer/Camera;->getViewProjectionMatrix()Lcom/jme3/math/Matrix4f;

    move-result-object v2

    invoke-virtual {p2, p1, v0, v1, v2}, Lcom/jme3/shader/UniformBindingManager;->setCamera(Lcom/jme3/renderer/Camera;Lcom/jme3/math/Matrix4f;Lcom/jme3/math/Matrix4f;Lcom/jme3/math/Matrix4f;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public addForcedMatParam(Lcom/jme3/material/MatParamOverride;)V
    .locals 1

    iget-object v0, p0, Lcom/jme3/renderer/RenderManager;->forcedOverrides:Lcom/jme3/util/SafeArrayList;

    invoke-virtual {v0, p1}, Lcom/jme3/util/SafeArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public clearQueue(Lcom/jme3/renderer/ViewPort;)V
    .locals 0

    invoke-virtual {p1}, Lcom/jme3/renderer/ViewPort;->getQueue()Lcom/jme3/renderer/queue/RenderQueue;

    move-result-object p1

    invoke-virtual {p1}, Lcom/jme3/renderer/queue/RenderQueue;->clear()V

    return-void
.end method

.method public createMainView(Ljava/lang/String;Lcom/jme3/renderer/Camera;)Lcom/jme3/renderer/ViewPort;
    .locals 1

    new-instance v0, Lcom/jme3/renderer/ViewPort;

    invoke-direct {v0, p1, p2}, Lcom/jme3/renderer/ViewPort;-><init>(Ljava/lang/String;Lcom/jme3/renderer/Camera;)V

    iget-object p1, p0, Lcom/jme3/renderer/RenderManager;->viewPorts:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public createPostView(Ljava/lang/String;Lcom/jme3/renderer/Camera;)Lcom/jme3/renderer/ViewPort;
    .locals 1

    new-instance v0, Lcom/jme3/renderer/ViewPort;

    invoke-direct {v0, p1, p2}, Lcom/jme3/renderer/ViewPort;-><init>(Ljava/lang/String;Lcom/jme3/renderer/Camera;)V

    iget-object p1, p0, Lcom/jme3/renderer/RenderManager;->postViewPorts:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public createPreView(Ljava/lang/String;Lcom/jme3/renderer/Camera;)Lcom/jme3/renderer/ViewPort;
    .locals 1

    new-instance v0, Lcom/jme3/renderer/ViewPort;

    invoke-direct {v0, p1, p2}, Lcom/jme3/renderer/ViewPort;-><init>(Ljava/lang/String;Lcom/jme3/renderer/Camera;)V

    iget-object p1, p0, Lcom/jme3/renderer/RenderManager;->preViewPorts:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public flushQueue(Lcom/jme3/renderer/ViewPort;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/jme3/renderer/RenderManager;->renderViewPortQueues(Lcom/jme3/renderer/ViewPort;Z)V

    return-void
.end method

.method public getCurrentCamera()Lcom/jme3/renderer/Camera;
    .locals 1

    iget-object v0, p0, Lcom/jme3/renderer/RenderManager;->prevCam:Lcom/jme3/renderer/Camera;

    return-object v0
.end method

.method public getForcedMatParams()Lcom/jme3/util/SafeArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/jme3/util/SafeArrayList<",
            "Lcom/jme3/material/MatParamOverride;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/jme3/renderer/RenderManager;->forcedOverrides:Lcom/jme3/util/SafeArrayList;

    return-object v0
.end method

.method public getForcedRenderState()Lcom/jme3/material/RenderState;
    .locals 1

    iget-object v0, p0, Lcom/jme3/renderer/RenderManager;->forcedRenderState:Lcom/jme3/material/RenderState;

    return-object v0
.end method

.method public getForcedTechnique()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/jme3/renderer/RenderManager;->forcedTechnique:Ljava/lang/String;

    return-object v0
.end method

.method public getLightFilter()Lcom/jme3/light/LightFilter;
    .locals 1

    iget-object v0, p0, Lcom/jme3/renderer/RenderManager;->lightFilter:Lcom/jme3/light/LightFilter;

    return-object v0
.end method

.method public getMainView(Ljava/lang/String;)Lcom/jme3/renderer/ViewPort;
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/jme3/renderer/RenderManager;->viewPorts:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/jme3/renderer/RenderManager;->viewPorts:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jme3/renderer/ViewPort;

    invoke-virtual {v1}, Lcom/jme3/renderer/ViewPort;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/jme3/renderer/RenderManager;->viewPorts:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/jme3/renderer/ViewPort;

    return-object p1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getMainViews()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/jme3/renderer/ViewPort;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/jme3/renderer/RenderManager;->viewPorts:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getPassDrawBufferTargetIdToShaders()Z
    .locals 2

    iget-object v0, p0, Lcom/jme3/renderer/RenderManager;->forcedOverrides:Lcom/jme3/util/SafeArrayList;

    iget-object v1, p0, Lcom/jme3/renderer/RenderManager;->boundDrawBufferId:Lcom/jme3/material/MatParamOverride;

    invoke-virtual {v0, v1}, Lcom/jme3/util/SafeArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public getPostView(Ljava/lang/String;)Lcom/jme3/renderer/ViewPort;
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/jme3/renderer/RenderManager;->postViewPorts:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/jme3/renderer/RenderManager;->postViewPorts:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jme3/renderer/ViewPort;

    invoke-virtual {v1}, Lcom/jme3/renderer/ViewPort;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/jme3/renderer/RenderManager;->postViewPorts:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/jme3/renderer/ViewPort;

    return-object p1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getPostViews()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/jme3/renderer/ViewPort;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/jme3/renderer/RenderManager;->postViewPorts:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getPreView(Ljava/lang/String;)Lcom/jme3/renderer/ViewPort;
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/jme3/renderer/RenderManager;->preViewPorts:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/jme3/renderer/RenderManager;->preViewPorts:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jme3/renderer/ViewPort;

    invoke-virtual {v1}, Lcom/jme3/renderer/ViewPort;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/jme3/renderer/RenderManager;->preViewPorts:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/jme3/renderer/ViewPort;

    return-object p1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getPreViews()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/jme3/renderer/ViewPort;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/jme3/renderer/RenderManager;->preViewPorts:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getPreferredLightMode()Lcom/jme3/material/TechniqueDef$LightMode;
    .locals 1

    iget-object v0, p0, Lcom/jme3/renderer/RenderManager;->preferredLightMode:Lcom/jme3/material/TechniqueDef$LightMode;

    return-object v0
.end method

.method public getRenderFilter()Ljava/util/function/Predicate;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/function/Predicate<",
            "Lcom/jme3/scene/Geometry;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/jme3/renderer/RenderManager;->renderFilter:Ljava/util/function/Predicate;

    return-object v0
.end method

.method public getRenderer()Lcom/jme3/renderer/Renderer;
    .locals 1

    iget-object v0, p0, Lcom/jme3/renderer/RenderManager;->renderer:Lcom/jme3/renderer/Renderer;

    return-object v0
.end method

.method public getSinglePassLightBatchSize()I
    .locals 1

    iget v0, p0, Lcom/jme3/renderer/RenderManager;->singlePassLightBatchSize:I

    return v0
.end method

.method public isHandleTranslucentBucket()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jme3/renderer/RenderManager;->handleTranslucentBucket:Z

    return v0
.end method

.method public notifyRescale(FF)V
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/jme3/renderer/RenderManager;->preViewPorts:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jme3/renderer/ViewPort;

    .line 7
    invoke-direct {p0, v1, p1, p2}, Lcom/jme3/renderer/RenderManager;->notifyRescale(Lcom/jme3/renderer/ViewPort;FF)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/jme3/renderer/RenderManager;->viewPorts:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jme3/renderer/ViewPort;

    .line 9
    invoke-direct {p0, v1, p1, p2}, Lcom/jme3/renderer/RenderManager;->notifyRescale(Lcom/jme3/renderer/ViewPort;FF)V

    goto :goto_1

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/jme3/renderer/RenderManager;->postViewPorts:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jme3/renderer/ViewPort;

    .line 11
    invoke-direct {p0, v1, p1, p2}, Lcom/jme3/renderer/RenderManager;->notifyRescale(Lcom/jme3/renderer/ViewPort;FF)V

    goto :goto_2

    :cond_2
    return-void
.end method

.method public notifyReshape(II)V
    .locals 4

    .line 6
    iget-object v0, p0, Lcom/jme3/renderer/RenderManager;->preViewPorts:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jme3/renderer/ViewPort;

    .line 7
    invoke-virtual {v1}, Lcom/jme3/renderer/ViewPort;->getOutputFrameBuffer()Lcom/jme3/texture/FrameBuffer;

    move-result-object v3

    if-nez v3, :cond_0

    .line 8
    invoke-virtual {v1}, Lcom/jme3/renderer/ViewPort;->getCamera()Lcom/jme3/renderer/Camera;

    move-result-object v3

    .line 9
    invoke-virtual {v3, p1, p2, v2}, Lcom/jme3/renderer/Camera;->resize(IIZ)V

    .line 10
    :cond_0
    invoke-direct {p0, v1, p1, p2}, Lcom/jme3/renderer/RenderManager;->notifyReshape(Lcom/jme3/renderer/ViewPort;II)V

    goto :goto_0

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/jme3/renderer/RenderManager;->viewPorts:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jme3/renderer/ViewPort;

    .line 12
    invoke-virtual {v1}, Lcom/jme3/renderer/ViewPort;->getOutputFrameBuffer()Lcom/jme3/texture/FrameBuffer;

    move-result-object v3

    if-nez v3, :cond_2

    .line 13
    invoke-virtual {v1}, Lcom/jme3/renderer/ViewPort;->getCamera()Lcom/jme3/renderer/Camera;

    move-result-object v3

    .line 14
    invoke-virtual {v3, p1, p2, v2}, Lcom/jme3/renderer/Camera;->resize(IIZ)V

    .line 15
    :cond_2
    invoke-direct {p0, v1, p1, p2}, Lcom/jme3/renderer/RenderManager;->notifyReshape(Lcom/jme3/renderer/ViewPort;II)V

    goto :goto_1

    .line 16
    :cond_3
    iget-object v0, p0, Lcom/jme3/renderer/RenderManager;->postViewPorts:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jme3/renderer/ViewPort;

    .line 17
    invoke-virtual {v1}, Lcom/jme3/renderer/ViewPort;->getOutputFrameBuffer()Lcom/jme3/texture/FrameBuffer;

    move-result-object v3

    if-nez v3, :cond_4

    .line 18
    invoke-virtual {v1}, Lcom/jme3/renderer/ViewPort;->getCamera()Lcom/jme3/renderer/Camera;

    move-result-object v3

    .line 19
    invoke-virtual {v3, p1, p2, v2}, Lcom/jme3/renderer/Camera;->resize(IIZ)V

    .line 20
    :cond_4
    invoke-direct {p0, v1, p1, p2}, Lcom/jme3/renderer/RenderManager;->notifyReshape(Lcom/jme3/renderer/ViewPort;II)V

    goto :goto_2

    :cond_5
    return-void
.end method

.method public preloadScene(Lcom/jme3/scene/Spatial;)V
    .locals 5

    instance-of v0, p1, Lcom/jme3/scene/Node;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/jme3/scene/Node;

    invoke-virtual {p1}, Lcom/jme3/scene/Node;->getChildren()Ljava/util/List;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jme3/scene/Spatial;

    invoke-virtual {p0, v0}, Lcom/jme3/renderer/RenderManager;->preloadScene(Lcom/jme3/scene/Spatial;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/jme3/scene/Geometry;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/jme3/scene/Geometry;

    invoke-virtual {p1}, Lcom/jme3/scene/Geometry;->getMaterial()Lcom/jme3/material/Material;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/jme3/scene/Geometry;->getMaterial()Lcom/jme3/material/Material;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/jme3/material/Material;->preload(Lcom/jme3/renderer/RenderManager;Lcom/jme3/scene/Geometry;)V

    invoke-virtual {p1}, Lcom/jme3/scene/Geometry;->getMesh()Lcom/jme3/scene/Mesh;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/jme3/scene/Mesh;->getVertexCount()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/jme3/scene/Mesh;->getTriangleCount()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/jme3/scene/Mesh;->getBufferList()Lcom/jme3/util/SafeArrayList;

    move-result-object p1

    invoke-virtual {p1}, Lcom/jme3/util/SafeArrayList;->getArray()[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/jme3/scene/VertexBuffer;

    array-length v0, p1

    :goto_1
    if-ge v1, v0, :cond_3

    aget-object v2, p1, v1

    invoke-virtual {v2}, Lcom/jme3/scene/VertexBuffer;->getData()Ljava/nio/Buffer;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/jme3/scene/VertexBuffer;->getUsage()Lcom/jme3/scene/VertexBuffer$Usage;

    move-result-object v3

    sget-object v4, Lcom/jme3/scene/VertexBuffer$Usage;->CpuOnly:Lcom/jme3/scene/VertexBuffer$Usage;

    if-eq v3, v4, :cond_1

    iget-object v3, p0, Lcom/jme3/renderer/RenderManager;->renderer:Lcom/jme3/renderer/Renderer;

    invoke-interface {v3, v2}, Lcom/jme3/renderer/Renderer;->updateBufferData(Lcom/jme3/scene/VertexBuffer;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No material is set for Geometry: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/jme3/scene/Spatial;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    return-void
.end method

.method public removeForcedMatParam(Lcom/jme3/material/MatParamOverride;)V
    .locals 1

    iget-object v0, p0, Lcom/jme3/renderer/RenderManager;->forcedOverrides:Lcom/jme3/util/SafeArrayList;

    invoke-virtual {v0, p1}, Lcom/jme3/util/SafeArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public removeMainView(Lcom/jme3/renderer/ViewPort;)Z
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/jme3/renderer/RenderManager;->viewPorts:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public removeMainView(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    iget-object v2, p0, Lcom/jme3/renderer/RenderManager;->viewPorts:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/jme3/renderer/RenderManager;->viewPorts:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/jme3/renderer/ViewPort;

    invoke-virtual {v2}, Lcom/jme3/renderer/ViewPort;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    iget-object p1, p0, Lcom/jme3/renderer/RenderManager;->viewPorts:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public removePostView(Lcom/jme3/renderer/ViewPort;)Z
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/jme3/renderer/RenderManager;->postViewPorts:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public removePostView(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    iget-object v2, p0, Lcom/jme3/renderer/RenderManager;->postViewPorts:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/jme3/renderer/RenderManager;->postViewPorts:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/jme3/renderer/ViewPort;

    invoke-virtual {v2}, Lcom/jme3/renderer/ViewPort;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    iget-object p1, p0, Lcom/jme3/renderer/RenderManager;->postViewPorts:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public removePreView(Lcom/jme3/renderer/ViewPort;)Z
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/jme3/renderer/RenderManager;->preViewPorts:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public removePreView(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :goto_0
    iget-object v2, p0, Lcom/jme3/renderer/RenderManager;->preViewPorts:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/jme3/renderer/RenderManager;->preViewPorts:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/jme3/renderer/ViewPort;

    invoke-virtual {v2}, Lcom/jme3/renderer/ViewPort;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    iget-object p1, p0, Lcom/jme3/renderer/RenderManager;->preViewPorts:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public render(FZ)V
    .locals 4

    iget-object v0, p0, Lcom/jme3/renderer/RenderManager;->renderer:Lcom/jme3/renderer/Renderer;

    instance-of v0, v0, Lcom/jme3/system/NullRenderer;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/jme3/renderer/RenderManager;->uniformBindingManager:Lcom/jme3/shader/UniformBindingManager;

    invoke-virtual {v0}, Lcom/jme3/shader/UniformBindingManager;->newFrame()V

    iget-object v0, p0, Lcom/jme3/renderer/RenderManager;->prof:Lcom/jme3/profile/AppProfiler;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/jme3/profile/AppStep;->RenderPreviewViewPorts:Lcom/jme3/profile/AppStep;

    invoke-interface {v0, v1}, Lcom/jme3/profile/AppProfiler;->appStep(Lcom/jme3/profile/AppStep;)V

    :cond_1
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/jme3/renderer/RenderManager;->preViewPorts:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    iget-object v2, p0, Lcom/jme3/renderer/RenderManager;->preViewPorts:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/jme3/renderer/ViewPort;

    invoke-virtual {v2}, Lcom/jme3/renderer/ViewPort;->getOutputFrameBuffer()Lcom/jme3/texture/FrameBuffer;

    move-result-object v3

    if-nez v3, :cond_2

    if-eqz p2, :cond_3

    :cond_2
    invoke-virtual {p0, v2, p1}, Lcom/jme3/renderer/RenderManager;->renderViewPort(Lcom/jme3/renderer/ViewPort;F)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/jme3/renderer/RenderManager;->prof:Lcom/jme3/profile/AppProfiler;

    if-eqz v1, :cond_5

    sget-object v2, Lcom/jme3/profile/AppStep;->RenderMainViewPorts:Lcom/jme3/profile/AppStep;

    invoke-interface {v1, v2}, Lcom/jme3/profile/AppProfiler;->appStep(Lcom/jme3/profile/AppStep;)V

    :cond_5
    move v1, v0

    :goto_1
    iget-object v2, p0, Lcom/jme3/renderer/RenderManager;->viewPorts:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_8

    iget-object v2, p0, Lcom/jme3/renderer/RenderManager;->viewPorts:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/jme3/renderer/ViewPort;

    invoke-virtual {v2}, Lcom/jme3/renderer/ViewPort;->getOutputFrameBuffer()Lcom/jme3/texture/FrameBuffer;

    move-result-object v3

    if-nez v3, :cond_6

    if-eqz p2, :cond_7

    :cond_6
    invoke-virtual {p0, v2, p1}, Lcom/jme3/renderer/RenderManager;->renderViewPort(Lcom/jme3/renderer/ViewPort;F)V

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_8
    iget-object v1, p0, Lcom/jme3/renderer/RenderManager;->prof:Lcom/jme3/profile/AppProfiler;

    if-eqz v1, :cond_9

    sget-object v2, Lcom/jme3/profile/AppStep;->RenderPostViewPorts:Lcom/jme3/profile/AppStep;

    invoke-interface {v1, v2}, Lcom/jme3/profile/AppProfiler;->appStep(Lcom/jme3/profile/AppStep;)V

    :cond_9
    :goto_2
    iget-object v1, p0, Lcom/jme3/renderer/RenderManager;->postViewPorts:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_c

    iget-object v1, p0, Lcom/jme3/renderer/RenderManager;->postViewPorts:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jme3/renderer/ViewPort;

    invoke-virtual {v1}, Lcom/jme3/renderer/ViewPort;->getOutputFrameBuffer()Lcom/jme3/texture/FrameBuffer;

    move-result-object v2

    if-nez v2, :cond_a

    if-eqz p2, :cond_b

    :cond_a
    invoke-virtual {p0, v1, p1}, Lcom/jme3/renderer/RenderManager;->renderViewPort(Lcom/jme3/renderer/ViewPort;F)V

    :cond_b
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_c
    return-void
.end method

.method public renderGeometry(Lcom/jme3/scene/Geometry;)V
    .locals 5

    iget-object v0, p0, Lcom/jme3/renderer/RenderManager;->renderFilter:Ljava/util/function/Predicate;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/jme3/renderer/RenderManager;->renderer:Lcom/jme3/renderer/Renderer;

    invoke-virtual {p1}, Lcom/jme3/scene/Spatial;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/jme3/renderer/Renderer;->pushDebugGroup(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/jme3/scene/Geometry;->isIgnoreTransform()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/jme3/math/Matrix4f;->IDENTITY:Lcom/jme3/math/Matrix4f;

    invoke-virtual {p0, v0}, Lcom/jme3/renderer/RenderManager;->setWorldMatrix(Lcom/jme3/math/Matrix4f;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/jme3/scene/Geometry;->getWorldMatrix()Lcom/jme3/math/Matrix4f;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/jme3/renderer/RenderManager;->setWorldMatrix(Lcom/jme3/math/Matrix4f;)V

    :goto_0
    iget-object v0, p0, Lcom/jme3/renderer/RenderManager;->renderer:Lcom/jme3/renderer/Renderer;

    invoke-interface {v0}, Lcom/jme3/renderer/Renderer;->getCurrentFrameBuffer()Lcom/jme3/texture/FrameBuffer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/jme3/texture/FrameBuffer;->isMultiTarget()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/jme3/renderer/RenderManager;->boundDrawBufferId:Lcom/jme3/material/MatParamOverride;

    invoke-virtual {v0}, Lcom/jme3/texture/FrameBuffer;->getTargetIndex()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/jme3/material/MatParam;->setValue(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p1}, Lcom/jme3/scene/Spatial;->getWorldLightList()Lcom/jme3/light/LightList;

    move-result-object v0

    iget-object v1, p0, Lcom/jme3/renderer/RenderManager;->lightFilter:Lcom/jme3/light/LightFilter;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/jme3/renderer/RenderManager;->filteredLightList:Lcom/jme3/light/LightList;

    invoke-virtual {v0}, Lcom/jme3/light/LightList;->clear()V

    iget-object v0, p0, Lcom/jme3/renderer/RenderManager;->lightFilter:Lcom/jme3/light/LightFilter;

    iget-object v1, p0, Lcom/jme3/renderer/RenderManager;->filteredLightList:Lcom/jme3/light/LightList;

    invoke-interface {v0, p1, v1}, Lcom/jme3/light/LightFilter;->filterLights(Lcom/jme3/scene/Geometry;Lcom/jme3/light/LightList;)V

    iget-object v0, p0, Lcom/jme3/renderer/RenderManager;->filteredLightList:Lcom/jme3/light/LightList;

    :cond_3
    invoke-virtual {p1}, Lcom/jme3/scene/Geometry;->getMaterial()Lcom/jme3/material/Material;

    move-result-object v1

    iget-object v2, p0, Lcom/jme3/renderer/RenderManager;->forcedTechnique:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Lcom/jme3/material/Material;->getMaterialDef()Lcom/jme3/material/MaterialDef;

    move-result-object v2

    iget-object v3, p0, Lcom/jme3/renderer/RenderManager;->forcedTechnique:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/jme3/material/MaterialDef;->getTechniqueDefs(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Lcom/jme3/material/Material;->getActiveTechnique()Lcom/jme3/material/Technique;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/jme3/material/Technique;->getDef()Lcom/jme3/material/TechniqueDef;

    move-result-object v2

    invoke-virtual {v2}, Lcom/jme3/material/TechniqueDef;->getName()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_4
    const-string v2, "Default"

    :goto_1
    invoke-virtual {p1}, Lcom/jme3/scene/Geometry;->getMaterial()Lcom/jme3/material/Material;

    move-result-object v3

    iget-object v4, p0, Lcom/jme3/renderer/RenderManager;->forcedTechnique:Ljava/lang/String;

    invoke-virtual {v3, v4, p0}, Lcom/jme3/material/Material;->selectTechnique(Ljava/lang/String;Lcom/jme3/renderer/RenderManager;)V

    iget-object v3, p0, Lcom/jme3/renderer/RenderManager;->forcedRenderState:Lcom/jme3/material/RenderState;

    invoke-virtual {p1}, Lcom/jme3/scene/Geometry;->getMaterial()Lcom/jme3/material/Material;

    move-result-object v4

    invoke-virtual {v4}, Lcom/jme3/material/Material;->getActiveTechnique()Lcom/jme3/material/Technique;

    move-result-object v4

    invoke-virtual {v4}, Lcom/jme3/material/Technique;->getDef()Lcom/jme3/material/TechniqueDef;

    move-result-object v4

    invoke-virtual {v4}, Lcom/jme3/material/TechniqueDef;->getForcedRenderState()Lcom/jme3/material/RenderState;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {p1}, Lcom/jme3/scene/Geometry;->getMaterial()Lcom/jme3/material/Material;

    move-result-object v4

    invoke-virtual {v4}, Lcom/jme3/material/Material;->getActiveTechnique()Lcom/jme3/material/Technique;

    move-result-object v4

    invoke-virtual {v4}, Lcom/jme3/material/Technique;->getDef()Lcom/jme3/material/TechniqueDef;

    move-result-object v4

    invoke-virtual {v4}, Lcom/jme3/material/TechniqueDef;->getForcedRenderState()Lcom/jme3/material/RenderState;

    move-result-object v4

    iput-object v4, p0, Lcom/jme3/renderer/RenderManager;->forcedRenderState:Lcom/jme3/material/RenderState;

    :cond_5
    invoke-virtual {v1, p1, v0, p0}, Lcom/jme3/material/Material;->render(Lcom/jme3/scene/Geometry;Lcom/jme3/light/LightList;Lcom/jme3/renderer/RenderManager;)V

    invoke-virtual {v1, v2, p0}, Lcom/jme3/material/Material;->selectTechnique(Ljava/lang/String;Lcom/jme3/renderer/RenderManager;)V

    iput-object v3, p0, Lcom/jme3/renderer/RenderManager;->forcedRenderState:Lcom/jme3/material/RenderState;

    goto :goto_2

    :cond_6
    iget-object v1, p0, Lcom/jme3/renderer/RenderManager;->forcedMaterial:Lcom/jme3/material/Material;

    if-eqz v1, :cond_9

    invoke-virtual {v1, p1, v0, p0}, Lcom/jme3/material/Material;->render(Lcom/jme3/scene/Geometry;Lcom/jme3/light/LightList;Lcom/jme3/renderer/RenderManager;)V

    goto :goto_2

    :cond_7
    iget-object v2, p0, Lcom/jme3/renderer/RenderManager;->forcedMaterial:Lcom/jme3/material/Material;

    if-eqz v2, :cond_8

    invoke-virtual {v2, p1, v0, p0}, Lcom/jme3/material/Material;->render(Lcom/jme3/scene/Geometry;Lcom/jme3/light/LightList;Lcom/jme3/renderer/RenderManager;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v1, p1, v0, p0}, Lcom/jme3/material/Material;->render(Lcom/jme3/scene/Geometry;Lcom/jme3/light/LightList;Lcom/jme3/renderer/RenderManager;)V

    :cond_9
    :goto_2
    iget-object p1, p0, Lcom/jme3/renderer/RenderManager;->renderer:Lcom/jme3/renderer/Renderer;

    invoke-interface {p1}, Lcom/jme3/renderer/Renderer;->popDebugGroup()V

    return-void
.end method

.method public renderGeometryList(Lcom/jme3/renderer/queue/GeometryList;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/jme3/renderer/queue/GeometryList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-virtual {p1, v0}, Lcom/jme3/renderer/queue/GeometryList;->get(I)Lcom/jme3/scene/Geometry;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/jme3/renderer/RenderManager;->renderGeometry(Lcom/jme3/scene/Geometry;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public renderScene(Lcom/jme3/scene/Spatial;Lcom/jme3/renderer/ViewPort;)V
    .locals 2

    invoke-virtual {p2}, Lcom/jme3/renderer/ViewPort;->getCamera()Lcom/jme3/renderer/Camera;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/jme3/renderer/Camera;->setPlaneState(I)V

    invoke-direct {p0, p1, p2}, Lcom/jme3/renderer/RenderManager;->renderSubScene(Lcom/jme3/scene/Spatial;Lcom/jme3/renderer/ViewPort;)V

    return-void
.end method

.method public renderTranslucentQueue(Lcom/jme3/renderer/ViewPort;)V
    .locals 3

    iget-object v0, p0, Lcom/jme3/renderer/RenderManager;->prof:Lcom/jme3/profile/AppProfiler;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/jme3/profile/VpStep;->RenderBucket:Lcom/jme3/profile/VpStep;

    sget-object v2, Lcom/jme3/renderer/queue/RenderQueue$Bucket;->Translucent:Lcom/jme3/renderer/queue/RenderQueue$Bucket;

    invoke-interface {v0, v1, p1, v2}, Lcom/jme3/profile/AppProfiler;->vpStep(Lcom/jme3/profile/VpStep;Lcom/jme3/renderer/ViewPort;Lcom/jme3/renderer/queue/RenderQueue$Bucket;)V

    :cond_0
    invoke-virtual {p1}, Lcom/jme3/renderer/ViewPort;->getQueue()Lcom/jme3/renderer/queue/RenderQueue;

    move-result-object v0

    sget-object v1, Lcom/jme3/renderer/queue/RenderQueue$Bucket;->Translucent:Lcom/jme3/renderer/queue/RenderQueue$Bucket;

    invoke-virtual {v0, v1}, Lcom/jme3/renderer/queue/RenderQueue;->isQueueEmpty(Lcom/jme3/renderer/queue/RenderQueue$Bucket;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-boolean v2, p0, Lcom/jme3/renderer/RenderManager;->handleTranslucentBucket:Z

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/jme3/renderer/ViewPort;->getCamera()Lcom/jme3/renderer/Camera;

    move-result-object p1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, p1, v2}, Lcom/jme3/renderer/queue/RenderQueue;->renderQueue(Lcom/jme3/renderer/queue/RenderQueue$Bucket;Lcom/jme3/renderer/RenderManager;Lcom/jme3/renderer/Camera;Z)V

    :cond_1
    return-void
.end method

.method public renderViewPort(Lcom/jme3/renderer/ViewPort;F)V
    .locals 10

    invoke-virtual {p1}, Lcom/jme3/renderer/ViewPort;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/jme3/renderer/RenderManager;->prof:Lcom/jme3/profile/AppProfiler;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/jme3/profile/VpStep;->BeginRender:Lcom/jme3/profile/VpStep;

    invoke-interface {v0, v2, p1, v1}, Lcom/jme3/profile/AppProfiler;->vpStep(Lcom/jme3/profile/VpStep;Lcom/jme3/renderer/ViewPort;Lcom/jme3/renderer/queue/RenderQueue$Bucket;)V

    :cond_1
    invoke-virtual {p1}, Lcom/jme3/renderer/ViewPort;->getProcessors()Lcom/jme3/util/SafeArrayList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jme3/util/SafeArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v0, v1

    :cond_2
    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v3, p0, Lcom/jme3/renderer/RenderManager;->prof:Lcom/jme3/profile/AppProfiler;

    if-eqz v3, :cond_3

    sget-object v4, Lcom/jme3/profile/VpStep;->PreFrame:Lcom/jme3/profile/VpStep;

    invoke-interface {v3, v4, p1, v1}, Lcom/jme3/profile/AppProfiler;->vpStep(Lcom/jme3/profile/VpStep;Lcom/jme3/renderer/ViewPort;Lcom/jme3/renderer/queue/RenderQueue$Bucket;)V

    :cond_3
    invoke-virtual {v0}, Lcom/jme3/util/SafeArrayList;->getArray()[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/jme3/post/SceneProcessor;

    array-length v4, v3

    move v5, v2

    :goto_0
    if-ge v5, v4, :cond_6

    aget-object v6, v3, v5

    invoke-interface {v6}, Lcom/jme3/post/SceneProcessor;->isInitialized()Z

    move-result v7

    if-nez v7, :cond_4

    invoke-interface {v6, p0, p1}, Lcom/jme3/post/SceneProcessor;->initialize(Lcom/jme3/renderer/RenderManager;Lcom/jme3/renderer/ViewPort;)V

    :cond_4
    iget-object v7, p0, Lcom/jme3/renderer/RenderManager;->prof:Lcom/jme3/profile/AppProfiler;

    invoke-interface {v6, v7}, Lcom/jme3/post/SceneProcessor;->setProfiler(Lcom/jme3/profile/AppProfiler;)V

    iget-object v7, p0, Lcom/jme3/renderer/RenderManager;->prof:Lcom/jme3/profile/AppProfiler;

    if-eqz v7, :cond_5

    sget-object v8, Lcom/jme3/profile/SpStep;->ProcPreFrame:Lcom/jme3/profile/SpStep;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v8, v9}, Lcom/jme3/profile/AppProfiler;->spStep(Lcom/jme3/profile/SpStep;[Ljava/lang/String;)V

    :cond_5
    invoke-interface {v6, p2}, Lcom/jme3/post/SceneProcessor;->preFrame(F)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_6
    iget-object p2, p0, Lcom/jme3/renderer/RenderManager;->renderer:Lcom/jme3/renderer/Renderer;

    invoke-virtual {p1}, Lcom/jme3/renderer/ViewPort;->getOutputFrameBuffer()Lcom/jme3/texture/FrameBuffer;

    move-result-object v3

    invoke-interface {p2, v3}, Lcom/jme3/renderer/Renderer;->setFrameBuffer(Lcom/jme3/texture/FrameBuffer;)V

    invoke-virtual {p1}, Lcom/jme3/renderer/ViewPort;->getCamera()Lcom/jme3/renderer/Camera;

    move-result-object p2

    invoke-virtual {p0, p2, v2}, Lcom/jme3/renderer/RenderManager;->setCamera(Lcom/jme3/renderer/Camera;Z)V

    invoke-virtual {p1}, Lcom/jme3/renderer/ViewPort;->isClearDepth()Z

    move-result p2

    if-nez p2, :cond_7

    invoke-virtual {p1}, Lcom/jme3/renderer/ViewPort;->isClearColor()Z

    move-result p2

    if-nez p2, :cond_7

    invoke-virtual {p1}, Lcom/jme3/renderer/ViewPort;->isClearStencil()Z

    move-result p2

    if-eqz p2, :cond_9

    :cond_7
    invoke-virtual {p1}, Lcom/jme3/renderer/ViewPort;->isClearColor()Z

    move-result p2

    if-eqz p2, :cond_8

    iget-object p2, p0, Lcom/jme3/renderer/RenderManager;->renderer:Lcom/jme3/renderer/Renderer;

    invoke-virtual {p1}, Lcom/jme3/renderer/ViewPort;->getBackgroundColor()Lcom/jme3/math/ColorRGBA;

    move-result-object v3

    invoke-interface {p2, v3}, Lcom/jme3/renderer/Renderer;->setBackgroundColor(Lcom/jme3/math/ColorRGBA;)V

    :cond_8
    iget-object p2, p0, Lcom/jme3/renderer/RenderManager;->renderer:Lcom/jme3/renderer/Renderer;

    invoke-virtual {p1}, Lcom/jme3/renderer/ViewPort;->isClearColor()Z

    move-result v3

    invoke-virtual {p1}, Lcom/jme3/renderer/ViewPort;->isClearDepth()Z

    move-result v4

    invoke-virtual {p1}, Lcom/jme3/renderer/ViewPort;->isClearStencil()Z

    move-result v5

    invoke-interface {p2, v3, v4, v5}, Lcom/jme3/renderer/Renderer;->clearBuffers(ZZZ)V

    :cond_9
    iget-object p2, p0, Lcom/jme3/renderer/RenderManager;->prof:Lcom/jme3/profile/AppProfiler;

    if-eqz p2, :cond_a

    sget-object v3, Lcom/jme3/profile/VpStep;->RenderScene:Lcom/jme3/profile/VpStep;

    invoke-interface {p2, v3, p1, v1}, Lcom/jme3/profile/AppProfiler;->vpStep(Lcom/jme3/profile/VpStep;Lcom/jme3/renderer/ViewPort;Lcom/jme3/renderer/queue/RenderQueue$Bucket;)V

    :cond_a
    invoke-virtual {p1}, Lcom/jme3/renderer/ViewPort;->getScenes()Lcom/jme3/util/SafeArrayList;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    :goto_1
    if-ltz v3, :cond_b

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/jme3/scene/Spatial;

    invoke-virtual {p0, v4, p1}, Lcom/jme3/renderer/RenderManager;->renderScene(Lcom/jme3/scene/Spatial;Lcom/jme3/renderer/ViewPort;)V

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_b
    if-eqz v0, :cond_e

    iget-object p2, p0, Lcom/jme3/renderer/RenderManager;->prof:Lcom/jme3/profile/AppProfiler;

    if-eqz p2, :cond_c

    sget-object v3, Lcom/jme3/profile/VpStep;->PostQueue:Lcom/jme3/profile/VpStep;

    invoke-interface {p2, v3, p1, v1}, Lcom/jme3/profile/AppProfiler;->vpStep(Lcom/jme3/profile/VpStep;Lcom/jme3/renderer/ViewPort;Lcom/jme3/renderer/queue/RenderQueue$Bucket;)V

    :cond_c
    invoke-virtual {v0}, Lcom/jme3/util/SafeArrayList;->getArray()[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lcom/jme3/post/SceneProcessor;

    array-length v3, p2

    move v4, v2

    :goto_2
    if-ge v4, v3, :cond_e

    aget-object v5, p2, v4

    iget-object v6, p0, Lcom/jme3/renderer/RenderManager;->prof:Lcom/jme3/profile/AppProfiler;

    if-eqz v6, :cond_d

    sget-object v7, Lcom/jme3/profile/SpStep;->ProcPostQueue:Lcom/jme3/profile/SpStep;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v7, v8}, Lcom/jme3/profile/AppProfiler;->spStep(Lcom/jme3/profile/SpStep;[Ljava/lang/String;)V

    :cond_d
    invoke-virtual {p1}, Lcom/jme3/renderer/ViewPort;->getQueue()Lcom/jme3/renderer/queue/RenderQueue;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/jme3/post/SceneProcessor;->postQueue(Lcom/jme3/renderer/queue/RenderQueue;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_e
    iget-object p2, p0, Lcom/jme3/renderer/RenderManager;->prof:Lcom/jme3/profile/AppProfiler;

    if-eqz p2, :cond_f

    sget-object v3, Lcom/jme3/profile/VpStep;->FlushQueue:Lcom/jme3/profile/VpStep;

    invoke-interface {p2, v3, p1, v1}, Lcom/jme3/profile/AppProfiler;->vpStep(Lcom/jme3/profile/VpStep;Lcom/jme3/renderer/ViewPort;Lcom/jme3/renderer/queue/RenderQueue$Bucket;)V

    :cond_f
    invoke-virtual {p0, p1}, Lcom/jme3/renderer/RenderManager;->flushQueue(Lcom/jme3/renderer/ViewPort;)V

    if-eqz v0, :cond_13

    iget-object p2, p0, Lcom/jme3/renderer/RenderManager;->prof:Lcom/jme3/profile/AppProfiler;

    if-eqz p2, :cond_10

    sget-object v3, Lcom/jme3/profile/VpStep;->PostFrame:Lcom/jme3/profile/VpStep;

    invoke-interface {p2, v3, p1, v1}, Lcom/jme3/profile/AppProfiler;->vpStep(Lcom/jme3/profile/VpStep;Lcom/jme3/renderer/ViewPort;Lcom/jme3/renderer/queue/RenderQueue$Bucket;)V

    :cond_10
    invoke-virtual {v0}, Lcom/jme3/util/SafeArrayList;->getArray()[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lcom/jme3/post/SceneProcessor;

    array-length v0, p2

    :goto_3
    if-ge v2, v0, :cond_12

    aget-object v3, p2, v2

    iget-object v4, p0, Lcom/jme3/renderer/RenderManager;->prof:Lcom/jme3/profile/AppProfiler;

    if-eqz v4, :cond_11

    sget-object v5, Lcom/jme3/profile/SpStep;->ProcPostFrame:Lcom/jme3/profile/SpStep;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Lcom/jme3/profile/AppProfiler;->spStep(Lcom/jme3/profile/SpStep;[Ljava/lang/String;)V

    :cond_11
    invoke-virtual {p1}, Lcom/jme3/renderer/ViewPort;->getOutputFrameBuffer()Lcom/jme3/texture/FrameBuffer;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/jme3/post/SceneProcessor;->postFrame(Lcom/jme3/texture/FrameBuffer;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_12
    iget-object p2, p0, Lcom/jme3/renderer/RenderManager;->prof:Lcom/jme3/profile/AppProfiler;

    if-eqz p2, :cond_13

    sget-object v0, Lcom/jme3/profile/VpStep;->ProcEndRender:Lcom/jme3/profile/VpStep;

    invoke-interface {p2, v0, p1, v1}, Lcom/jme3/profile/AppProfiler;->vpStep(Lcom/jme3/profile/VpStep;Lcom/jme3/renderer/ViewPort;Lcom/jme3/renderer/queue/RenderQueue$Bucket;)V

    :cond_13
    invoke-virtual {p0, p1}, Lcom/jme3/renderer/RenderManager;->renderTranslucentQueue(Lcom/jme3/renderer/ViewPort;)V

    invoke-virtual {p0, p1}, Lcom/jme3/renderer/RenderManager;->clearQueue(Lcom/jme3/renderer/ViewPort;)V

    iget-object p2, p0, Lcom/jme3/renderer/RenderManager;->renderer:Lcom/jme3/renderer/Renderer;

    invoke-interface {p2}, Lcom/jme3/renderer/Renderer;->clearClipRect()V

    iget-object p2, p0, Lcom/jme3/renderer/RenderManager;->prof:Lcom/jme3/profile/AppProfiler;

    if-eqz p2, :cond_14

    sget-object v0, Lcom/jme3/profile/VpStep;->EndRender:Lcom/jme3/profile/VpStep;

    invoke-interface {p2, v0, p1, v1}, Lcom/jme3/profile/AppProfiler;->vpStep(Lcom/jme3/profile/VpStep;Lcom/jme3/renderer/ViewPort;Lcom/jme3/renderer/queue/RenderQueue$Bucket;)V

    :cond_14
    return-void
.end method

.method public renderViewPortQueues(Lcom/jme3/renderer/ViewPort;Z)V
    .locals 10

    invoke-virtual {p1}, Lcom/jme3/renderer/ViewPort;->getQueue()Lcom/jme3/renderer/queue/RenderQueue;

    move-result-object v0

    invoke-virtual {p1}, Lcom/jme3/renderer/ViewPort;->getCamera()Lcom/jme3/renderer/Camera;

    move-result-object v1

    iget-object v2, p0, Lcom/jme3/renderer/RenderManager;->prof:Lcom/jme3/profile/AppProfiler;

    if-eqz v2, :cond_0

    sget-object v3, Lcom/jme3/profile/VpStep;->RenderBucket:Lcom/jme3/profile/VpStep;

    sget-object v4, Lcom/jme3/renderer/queue/RenderQueue$Bucket;->Opaque:Lcom/jme3/renderer/queue/RenderQueue$Bucket;

    invoke-interface {v2, v3, p1, v4}, Lcom/jme3/profile/AppProfiler;->vpStep(Lcom/jme3/profile/VpStep;Lcom/jme3/renderer/ViewPort;Lcom/jme3/renderer/queue/RenderQueue$Bucket;)V

    :cond_0
    sget-object v2, Lcom/jme3/renderer/queue/RenderQueue$Bucket;->Opaque:Lcom/jme3/renderer/queue/RenderQueue$Bucket;

    invoke-virtual {v0, v2, p0, v1, p2}, Lcom/jme3/renderer/queue/RenderQueue;->renderQueue(Lcom/jme3/renderer/queue/RenderQueue$Bucket;Lcom/jme3/renderer/RenderManager;Lcom/jme3/renderer/Camera;Z)V

    sget-object v2, Lcom/jme3/renderer/queue/RenderQueue$Bucket;->Sky:Lcom/jme3/renderer/queue/RenderQueue$Bucket;

    invoke-virtual {v0, v2}, Lcom/jme3/renderer/queue/RenderQueue;->isQueueEmpty(Lcom/jme3/renderer/queue/RenderQueue$Bucket;)Z

    move-result v3

    const/4 v4, 0x1

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/jme3/renderer/RenderManager;->prof:Lcom/jme3/profile/AppProfiler;

    if-eqz v3, :cond_1

    sget-object v7, Lcom/jme3/profile/VpStep;->RenderBucket:Lcom/jme3/profile/VpStep;

    invoke-interface {v3, v7, p1, v2}, Lcom/jme3/profile/AppProfiler;->vpStep(Lcom/jme3/profile/VpStep;Lcom/jme3/renderer/ViewPort;Lcom/jme3/renderer/queue/RenderQueue$Bucket;)V

    :cond_1
    iget-object v3, p0, Lcom/jme3/renderer/RenderManager;->renderer:Lcom/jme3/renderer/Renderer;

    invoke-interface {v3, v5, v5}, Lcom/jme3/renderer/Renderer;->setDepthRange(FF)V

    invoke-virtual {v0, v2, p0, v1, p2}, Lcom/jme3/renderer/queue/RenderQueue;->renderQueue(Lcom/jme3/renderer/queue/RenderQueue$Bucket;Lcom/jme3/renderer/RenderManager;Lcom/jme3/renderer/Camera;Z)V

    move v2, v4

    goto :goto_0

    :cond_2
    move v2, v6

    :goto_0
    sget-object v3, Lcom/jme3/renderer/queue/RenderQueue$Bucket;->Transparent:Lcom/jme3/renderer/queue/RenderQueue$Bucket;

    invoke-virtual {v0, v3}, Lcom/jme3/renderer/queue/RenderQueue;->isQueueEmpty(Lcom/jme3/renderer/queue/RenderQueue$Bucket;)Z

    move-result v7

    const/4 v8, 0x0

    if-nez v7, :cond_5

    iget-object v7, p0, Lcom/jme3/renderer/RenderManager;->prof:Lcom/jme3/profile/AppProfiler;

    if-eqz v7, :cond_3

    sget-object v9, Lcom/jme3/profile/VpStep;->RenderBucket:Lcom/jme3/profile/VpStep;

    invoke-interface {v7, v9, p1, v3}, Lcom/jme3/profile/AppProfiler;->vpStep(Lcom/jme3/profile/VpStep;Lcom/jme3/renderer/ViewPort;Lcom/jme3/renderer/queue/RenderQueue$Bucket;)V

    :cond_3
    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/jme3/renderer/RenderManager;->renderer:Lcom/jme3/renderer/Renderer;

    invoke-interface {v2, v8, v5}, Lcom/jme3/renderer/Renderer;->setDepthRange(FF)V

    move v2, v6

    :cond_4
    invoke-virtual {v0, v3, p0, v1, p2}, Lcom/jme3/renderer/queue/RenderQueue;->renderQueue(Lcom/jme3/renderer/queue/RenderQueue$Bucket;Lcom/jme3/renderer/RenderManager;Lcom/jme3/renderer/Camera;Z)V

    :cond_5
    sget-object v3, Lcom/jme3/renderer/queue/RenderQueue$Bucket;->Gui:Lcom/jme3/renderer/queue/RenderQueue$Bucket;

    invoke-virtual {v0, v3}, Lcom/jme3/renderer/queue/RenderQueue;->isQueueEmpty(Lcom/jme3/renderer/queue/RenderQueue$Bucket;)Z

    move-result v7

    if-nez v7, :cond_7

    iget-object v2, p0, Lcom/jme3/renderer/RenderManager;->prof:Lcom/jme3/profile/AppProfiler;

    if-eqz v2, :cond_6

    sget-object v7, Lcom/jme3/profile/VpStep;->RenderBucket:Lcom/jme3/profile/VpStep;

    invoke-interface {v2, v7, p1, v3}, Lcom/jme3/profile/AppProfiler;->vpStep(Lcom/jme3/profile/VpStep;Lcom/jme3/renderer/ViewPort;Lcom/jme3/renderer/queue/RenderQueue$Bucket;)V

    :cond_6
    iget-object p1, p0, Lcom/jme3/renderer/RenderManager;->renderer:Lcom/jme3/renderer/Renderer;

    invoke-interface {p1, v8, v8}, Lcom/jme3/renderer/Renderer;->setDepthRange(FF)V

    invoke-virtual {p0, v1, v4}, Lcom/jme3/renderer/RenderManager;->setCamera(Lcom/jme3/renderer/Camera;Z)V

    invoke-virtual {v0, v3, p0, v1, p2}, Lcom/jme3/renderer/queue/RenderQueue;->renderQueue(Lcom/jme3/renderer/queue/RenderQueue$Bucket;Lcom/jme3/renderer/RenderManager;Lcom/jme3/renderer/Camera;Z)V

    invoke-virtual {p0, v1, v6}, Lcom/jme3/renderer/RenderManager;->setCamera(Lcom/jme3/renderer/Camera;Z)V

    goto :goto_1

    :cond_7
    move v4, v2

    :goto_1
    if-eqz v4, :cond_8

    iget-object p1, p0, Lcom/jme3/renderer/RenderManager;->renderer:Lcom/jme3/renderer/Renderer;

    invoke-interface {p1, v8, v5}, Lcom/jme3/renderer/Renderer;->setDepthRange(FF)V

    :cond_8
    return-void
.end method

.method public renderViewPortRaw(Lcom/jme3/renderer/ViewPort;)V
    .locals 3

    invoke-virtual {p1}, Lcom/jme3/renderer/ViewPort;->getCamera()Lcom/jme3/renderer/Camera;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/jme3/renderer/RenderManager;->setCamera(Lcom/jme3/renderer/Camera;Z)V

    invoke-virtual {p1}, Lcom/jme3/renderer/ViewPort;->getScenes()Lcom/jme3/util/SafeArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/jme3/scene/Spatial;

    invoke-virtual {p0, v2, p1}, Lcom/jme3/renderer/RenderManager;->renderScene(Lcom/jme3/scene/Spatial;Lcom/jme3/renderer/ViewPort;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/jme3/renderer/RenderManager;->flushQueue(Lcom/jme3/renderer/ViewPort;)V

    return-void
.end method

.method public setAlphaToCoverage(Z)V
    .locals 1

    iget-object v0, p0, Lcom/jme3/renderer/RenderManager;->renderer:Lcom/jme3/renderer/Renderer;

    invoke-interface {v0, p1}, Lcom/jme3/renderer/Renderer;->setAlphaToCoverage(Z)V

    return-void
.end method

.method public setAppProfiler(Lcom/jme3/profile/AppProfiler;)V
    .locals 0

    iput-object p1, p0, Lcom/jme3/renderer/RenderManager;->prof:Lcom/jme3/profile/AppProfiler;

    return-void
.end method

.method public setCamera(Lcom/jme3/renderer/Camera;Z)V
    .locals 1

    iget-object v0, p0, Lcom/jme3/renderer/RenderManager;->lightFilter:Lcom/jme3/light/LightFilter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/jme3/light/LightFilter;->setCamera(Lcom/jme3/renderer/Camera;)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/jme3/renderer/RenderManager;->setViewPort(Lcom/jme3/renderer/Camera;)V

    invoke-direct {p0, p1, p2}, Lcom/jme3/renderer/RenderManager;->setViewProjection(Lcom/jme3/renderer/Camera;Z)V

    return-void
.end method

.method public setForcedMaterial(Lcom/jme3/material/Material;)V
    .locals 0

    iput-object p1, p0, Lcom/jme3/renderer/RenderManager;->forcedMaterial:Lcom/jme3/material/Material;

    return-void
.end method

.method public setForcedRenderState(Lcom/jme3/material/RenderState;)V
    .locals 0

    iput-object p1, p0, Lcom/jme3/renderer/RenderManager;->forcedRenderState:Lcom/jme3/material/RenderState;

    return-void
.end method

.method public setForcedTechnique(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/jme3/renderer/RenderManager;->forcedTechnique:Ljava/lang/String;

    return-void
.end method

.method public setHandleTranslucentBucket(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/jme3/renderer/RenderManager;->handleTranslucentBucket:Z

    return-void
.end method

.method public setLightFilter(Lcom/jme3/light/LightFilter;)V
    .locals 0

    iput-object p1, p0, Lcom/jme3/renderer/RenderManager;->lightFilter:Lcom/jme3/light/LightFilter;

    return-void
.end method

.method public setPassDrawBufferTargetIdToShaders(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/jme3/renderer/RenderManager;->forcedOverrides:Lcom/jme3/util/SafeArrayList;

    iget-object v0, p0, Lcom/jme3/renderer/RenderManager;->boundDrawBufferId:Lcom/jme3/material/MatParamOverride;

    invoke-virtual {p1, v0}, Lcom/jme3/util/SafeArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/jme3/renderer/RenderManager;->forcedOverrides:Lcom/jme3/util/SafeArrayList;

    iget-object v0, p0, Lcom/jme3/renderer/RenderManager;->boundDrawBufferId:Lcom/jme3/material/MatParamOverride;

    invoke-virtual {p1, v0}, Lcom/jme3/util/SafeArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/jme3/renderer/RenderManager;->forcedOverrides:Lcom/jme3/util/SafeArrayList;

    iget-object v0, p0, Lcom/jme3/renderer/RenderManager;->boundDrawBufferId:Lcom/jme3/material/MatParamOverride;

    invoke-virtual {p1, v0}, Lcom/jme3/util/SafeArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public setPreferredLightMode(Lcom/jme3/material/TechniqueDef$LightMode;)V
    .locals 0

    iput-object p1, p0, Lcom/jme3/renderer/RenderManager;->preferredLightMode:Lcom/jme3/material/TechniqueDef$LightMode;

    return-void
.end method

.method public setRenderFilter(Ljava/util/function/Predicate;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Predicate<",
            "Lcom/jme3/scene/Geometry;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/jme3/renderer/RenderManager;->renderFilter:Ljava/util/function/Predicate;

    return-void
.end method

.method public setSinglePassLightBatchSize(I)V
    .locals 1

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    move p1, v0

    :cond_0
    iput p1, p0, Lcom/jme3/renderer/RenderManager;->singlePassLightBatchSize:I

    return-void
.end method

.method public setTimer(Lcom/jme3/system/Timer;)V
    .locals 1

    iget-object v0, p0, Lcom/jme3/renderer/RenderManager;->uniformBindingManager:Lcom/jme3/shader/UniformBindingManager;

    invoke-virtual {v0, p1}, Lcom/jme3/shader/UniformBindingManager;->setTimer(Lcom/jme3/system/Timer;)V

    return-void
.end method

.method public setWorldMatrix(Lcom/jme3/math/Matrix4f;)V
    .locals 1

    iget-object v0, p0, Lcom/jme3/renderer/RenderManager;->uniformBindingManager:Lcom/jme3/shader/UniformBindingManager;

    invoke-virtual {v0, p1}, Lcom/jme3/shader/UniformBindingManager;->setWorldMatrix(Lcom/jme3/math/Matrix4f;)V

    return-void
.end method

.method public updateUniformBindings(Lcom/jme3/shader/Shader;)V
    .locals 1

    iget-object v0, p0, Lcom/jme3/renderer/RenderManager;->uniformBindingManager:Lcom/jme3/shader/UniformBindingManager;

    invoke-virtual {v0, p1}, Lcom/jme3/shader/UniformBindingManager;->updateUniformBindings(Lcom/jme3/shader/Shader;)V

    return-void
.end method
