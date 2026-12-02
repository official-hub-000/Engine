.class public Lcom/jme3/anim/SingleLayerInfluenceMask;
.super Lcom/jme3/anim/ArmatureMask;
.source "SourceFile"


# instance fields
.field private final anim:Lcom/jme3/anim/AnimComposer;

.field private checkUpperLayers:Z

.field private final layer:Ljava/lang/String;

.field private final skin:Lcom/jme3/anim/SkinningControl;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/jme3/anim/AnimComposer;Lcom/jme3/anim/SkinningControl;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Lcom/jme3/anim/ArmatureMask;-><init>()V

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/jme3/anim/SingleLayerInfluenceMask;->checkUpperLayers:Z

    .line 8
    iput-object p1, p0, Lcom/jme3/anim/SingleLayerInfluenceMask;->layer:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Lcom/jme3/anim/SingleLayerInfluenceMask;->anim:Lcom/jme3/anim/AnimComposer;

    .line 10
    iput-object p3, p0, Lcom/jme3/anim/SingleLayerInfluenceMask;->skin:Lcom/jme3/anim/SkinningControl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/jme3/scene/Spatial;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/jme3/anim/ArmatureMask;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/jme3/anim/SingleLayerInfluenceMask;->checkUpperLayers:Z

    .line 3
    iput-object p1, p0, Lcom/jme3/anim/SingleLayerInfluenceMask;->layer:Ljava/lang/String;

    .line 4
    const-class p1, Lcom/jme3/anim/AnimComposer;

    invoke-virtual {p2, p1}, Lcom/jme3/scene/Spatial;->getControl(Ljava/lang/Class;)Lcom/jme3/scene/control/Control;

    move-result-object p1

    check-cast p1, Lcom/jme3/anim/AnimComposer;

    iput-object p1, p0, Lcom/jme3/anim/SingleLayerInfluenceMask;->anim:Lcom/jme3/anim/AnimComposer;

    .line 5
    const-class p1, Lcom/jme3/anim/SkinningControl;

    invoke-virtual {p2, p1}, Lcom/jme3/scene/Spatial;->getControl(Ljava/lang/Class;)Lcom/jme3/scene/control/Control;

    move-result-object p1

    check-cast p1, Lcom/jme3/anim/SkinningControl;

    iput-object p1, p0, Lcom/jme3/anim/SingleLayerInfluenceMask;->skin:Lcom/jme3/anim/SkinningControl;

    return-void
.end method

.method public static all(Ljava/lang/String;Lcom/jme3/anim/AnimComposer;Lcom/jme3/anim/SkinningControl;)Lcom/jme3/anim/SingleLayerInfluenceMask;
    .locals 1

    .line 2
    new-instance v0, Lcom/jme3/anim/SingleLayerInfluenceMask;

    invoke-direct {v0, p0, p1, p2}, Lcom/jme3/anim/SingleLayerInfluenceMask;-><init>(Ljava/lang/String;Lcom/jme3/anim/AnimComposer;Lcom/jme3/anim/SkinningControl;)V

    invoke-virtual {v0}, Lcom/jme3/anim/SingleLayerInfluenceMask;->addAll()Lcom/jme3/anim/SingleLayerInfluenceMask;

    move-result-object p0

    return-object p0
.end method

.method public static all(Ljava/lang/String;Lcom/jme3/scene/Spatial;)Lcom/jme3/anim/SingleLayerInfluenceMask;
    .locals 1

    .line 1
    new-instance v0, Lcom/jme3/anim/SingleLayerInfluenceMask;

    invoke-direct {v0, p0, p1}, Lcom/jme3/anim/SingleLayerInfluenceMask;-><init>(Ljava/lang/String;Lcom/jme3/scene/Spatial;)V

    invoke-virtual {v0}, Lcom/jme3/anim/SingleLayerInfluenceMask;->addAll()Lcom/jme3/anim/SingleLayerInfluenceMask;

    move-result-object p0

    return-object p0
.end method

.method private isAffectedByUpperLayers(Ljava/lang/Object;)Z
    .locals 6

    iget-object v0, p0, Lcom/jme3/anim/SingleLayerInfluenceMask;->anim:Lcom/jme3/anim/AnimComposer;

    invoke-virtual {v0}, Lcom/jme3/anim/AnimComposer;->getLayerNames()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/jme3/anim/SingleLayerInfluenceMask;->layer:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    move v2, v5

    goto :goto_0

    :cond_1
    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v4, p0, Lcom/jme3/anim/SingleLayerInfluenceMask;->anim:Lcom/jme3/anim/AnimComposer;

    invoke-virtual {v4, v3}, Lcom/jme3/anim/AnimComposer;->getLayer(Ljava/lang/String;)Lcom/jme3/anim/AnimLayer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/jme3/anim/AnimLayer;->getCurrentAction()Lcom/jme3/anim/tween/action/Action;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lcom/jme3/anim/AnimLayer;->getMask()Lcom/jme3/anim/AnimationMask;

    move-result-object v4

    instance-of v4, v4, Lcom/jme3/anim/SingleLayerInfluenceMask;

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Lcom/jme3/anim/AnimLayer;->getMask()Lcom/jme3/anim/AnimationMask;

    move-result-object v3

    check-cast v3, Lcom/jme3/anim/SingleLayerInfluenceMask;

    invoke-direct {v3, p1}, Lcom/jme3/anim/SingleLayerInfluenceMask;->simpleContains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return v5

    :cond_4
    invoke-virtual {v3}, Lcom/jme3/anim/AnimLayer;->getMask()Lcom/jme3/anim/AnimationMask;

    move-result-object v3

    invoke-interface {v3, p1}, Lcom/jme3/anim/AnimationMask;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return v5

    :cond_5
    return v1
.end method

.method private simpleContains(Ljava/lang/Object;)Z
    .locals 0

    invoke-super {p0, p1}, Lcom/jme3/anim/ArmatureMask;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method


# virtual methods
.method public addAll()Lcom/jme3/anim/SingleLayerInfluenceMask;
    .locals 3

    iget-object v0, p0, Lcom/jme3/anim/SingleLayerInfluenceMask;->skin:Lcom/jme3/anim/SkinningControl;

    invoke-virtual {v0}, Lcom/jme3/anim/SkinningControl;->getArmature()Lcom/jme3/anim/Armature;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jme3/anim/Armature;->getJointList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jme3/anim/Joint;

    iget-object v2, p0, Lcom/jme3/anim/SingleLayerInfluenceMask;->skin:Lcom/jme3/anim/SkinningControl;

    invoke-virtual {v2}, Lcom/jme3/anim/SkinningControl;->getArmature()Lcom/jme3/anim/Armature;

    move-result-object v2

    invoke-virtual {v1}, Lcom/jme3/anim/Joint;->getName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-super {p0, v2, v1}, Lcom/jme3/anim/ArmatureMask;->addBones(Lcom/jme3/anim/Armature;[Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public addFromJoint(Ljava/lang/String;)Lcom/jme3/anim/SingleLayerInfluenceMask;
    .locals 1

    iget-object v0, p0, Lcom/jme3/anim/SingleLayerInfluenceMask;->skin:Lcom/jme3/anim/SkinningControl;

    invoke-virtual {v0}, Lcom/jme3/anim/SkinningControl;->getArmature()Lcom/jme3/anim/Armature;

    move-result-object v0

    invoke-super {p0, v0, p1}, Lcom/jme3/anim/ArmatureMask;->addFromJoint(Lcom/jme3/anim/Armature;Ljava/lang/String;)V

    return-object p0
.end method

.method public varargs addJoints([Ljava/lang/String;)Lcom/jme3/anim/SingleLayerInfluenceMask;
    .locals 1

    iget-object v0, p0, Lcom/jme3/anim/SingleLayerInfluenceMask;->skin:Lcom/jme3/anim/SkinningControl;

    invoke-virtual {v0}, Lcom/jme3/anim/SkinningControl;->getArmature()Lcom/jme3/anim/Armature;

    move-result-object v0

    invoke-super {p0, v0, p1}, Lcom/jme3/anim/ArmatureMask;->addBones(Lcom/jme3/anim/Armature;[Ljava/lang/String;)V

    return-object p0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    invoke-direct {p0, p1}, Lcom/jme3/anim/SingleLayerInfluenceMask;->simpleContains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/jme3/anim/SingleLayerInfluenceMask;->checkUpperLayers:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/jme3/anim/SingleLayerInfluenceMask;->isAffectedByUpperLayers(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public getAnimComposer()Lcom/jme3/anim/AnimComposer;
    .locals 1

    iget-object v0, p0, Lcom/jme3/anim/SingleLayerInfluenceMask;->anim:Lcom/jme3/anim/AnimComposer;

    return-object v0
.end method

.method public getSkinningControl()Lcom/jme3/anim/SkinningControl;
    .locals 1

    iget-object v0, p0, Lcom/jme3/anim/SingleLayerInfluenceMask;->skin:Lcom/jme3/anim/SkinningControl;

    return-object v0
.end method

.method public getTargetLayer()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/jme3/anim/SingleLayerInfluenceMask;->layer:Ljava/lang/String;

    return-object v0
.end method

.method public isCheckUpperLayers()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jme3/anim/SingleLayerInfluenceMask;->checkUpperLayers:Z

    return v0
.end method

.method public makeLayer()V
    .locals 2

    iget-object v0, p0, Lcom/jme3/anim/SingleLayerInfluenceMask;->anim:Lcom/jme3/anim/AnimComposer;

    iget-object v1, p0, Lcom/jme3/anim/SingleLayerInfluenceMask;->layer:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lcom/jme3/anim/AnimComposer;->makeLayer(Ljava/lang/String;Lcom/jme3/anim/AnimationMask;)V

    return-void
.end method

.method public setCheckUpperLayers(Z)Lcom/jme3/anim/SingleLayerInfluenceMask;
    .locals 0

    iput-boolean p1, p0, Lcom/jme3/anim/SingleLayerInfluenceMask;->checkUpperLayers:Z

    return-object p0
.end method
