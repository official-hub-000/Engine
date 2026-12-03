.class public Lcom/jme3/anim/AnimLayer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jme3/util/clone/JmeCloneable;


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private composer:Lcom/jme3/anim/AnimComposer;

.field private currentAction:Lcom/jme3/anim/tween/action/Action;

.field private currentActionName:Ljava/lang/String;

.field private loop:Z

.field private manager:Ljava/lang/Object;

.field private final mask:Lcom/jme3/anim/AnimationMask;

.field private final name:Ljava/lang/String;

.field private time:D


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/jme3/anim/AnimComposer;Ljava/lang/String;Lcom/jme3/anim/AnimationMask;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/jme3/anim/AnimLayer;->loop:Z

    iput-object p1, p0, Lcom/jme3/anim/AnimLayer;->composer:Lcom/jme3/anim/AnimComposer;

    iput-object p2, p0, Lcom/jme3/anim/AnimLayer;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/jme3/anim/AnimLayer;->mask:Lcom/jme3/anim/AnimationMask;

    return-void
.end method


# virtual methods
.method public cloneFields(Lcom/jme3/util/clone/Cloner;Ljava/lang/Object;)V
    .locals 0

    iget-object p2, p0, Lcom/jme3/anim/AnimLayer;->composer:Lcom/jme3/anim/AnimComposer;

    invoke-virtual {p1, p2}, Lcom/jme3/util/clone/Cloner;->clone(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/jme3/anim/AnimComposer;

    iput-object p1, p0, Lcom/jme3/anim/AnimLayer;->composer:Lcom/jme3/anim/AnimComposer;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/jme3/anim/AnimLayer;->currentAction:Lcom/jme3/anim/tween/action/Action;

    iput-object p1, p0, Lcom/jme3/anim/AnimLayer;->currentActionName:Ljava/lang/String;

    return-void
.end method

.method public getCurrentAction()Lcom/jme3/anim/tween/action/Action;
    .locals 1

    iget-object v0, p0, Lcom/jme3/anim/AnimLayer;->currentAction:Lcom/jme3/anim/tween/action/Action;

    return-object v0
.end method

.method public getCurrentActionName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/jme3/anim/AnimLayer;->currentActionName:Ljava/lang/String;

    return-object v0
.end method

.method public getManager()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/jme3/anim/AnimLayer;->manager:Ljava/lang/Object;

    return-object v0
.end method

.method public getMask()Lcom/jme3/anim/AnimationMask;
    .locals 1

    iget-object v0, p0, Lcom/jme3/anim/AnimLayer;->mask:Lcom/jme3/anim/AnimationMask;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/jme3/anim/AnimLayer;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getTime()D
    .locals 2

    iget-wide v0, p0, Lcom/jme3/anim/AnimLayer;->time:D

    return-wide v0
.end method

.method public isLooping()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jme3/anim/AnimLayer;->loop:Z

    return v0
.end method

.method public jmeClone()Ljava/lang/Object;
    .locals 1

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jme3/anim/AnimLayer;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public setCurrentAction(Lcom/jme3/anim/tween/action/Action;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1}, Lcom/jme3/anim/AnimLayer;->setCurrentAction(Ljava/lang/String;Lcom/jme3/anim/tween/action/Action;)V

    return-void
.end method

.method public setCurrentAction(Ljava/lang/String;Lcom/jme3/anim/tween/action/Action;)V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/jme3/anim/AnimLayer;->setCurrentAction(Ljava/lang/String;Lcom/jme3/anim/tween/action/Action;Z)V

    return-void
.end method

.method public setCurrentAction(Ljava/lang/String;Lcom/jme3/anim/tween/action/Action;Z)V
    .locals 2

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/jme3/anim/AnimLayer;->time:D

    .line 4
    iput-object p2, p0, Lcom/jme3/anim/AnimLayer;->currentAction:Lcom/jme3/anim/tween/action/Action;

    .line 5
    iput-object p1, p0, Lcom/jme3/anim/AnimLayer;->currentActionName:Ljava/lang/String;

    .line 6
    iput-boolean p3, p0, Lcom/jme3/anim/AnimLayer;->loop:Z

    return-void
.end method

.method public setLooping(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/jme3/anim/AnimLayer;->loop:Z

    return-void
.end method

.method public setManager(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/jme3/anim/AnimLayer;->manager:Ljava/lang/Object;

    return-void
.end method

.method public setTime(D)V
    .locals 4

    iget-object v0, p0, Lcom/jme3/anim/AnimLayer;->currentAction:Lcom/jme3/anim/tween/action/Action;

    invoke-virtual {v0}, Lcom/jme3/anim/tween/action/Action;->getLength()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double v2, p1, v2

    if-ltz v2, :cond_0

    rem-double/2addr p1, v0

    iput-wide p1, p0, Lcom/jme3/anim/AnimLayer;->time:D

    goto :goto_0

    :cond_0
    rem-double/2addr p1, v0

    add-double/2addr p1, v0

    iput-wide p1, p0, Lcom/jme3/anim/AnimLayer;->time:D

    :goto_0
    return-void
.end method

.method public update(F)V
    .locals 7

    iget-object v0, p0, Lcom/jme3/anim/AnimLayer;->currentAction:Lcom/jme3/anim/tween/action/Action;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/jme3/anim/tween/action/Action;->getSpeed()D

    move-result-wide v1

    iget-object v3, p0, Lcom/jme3/anim/AnimLayer;->composer:Lcom/jme3/anim/AnimComposer;

    invoke-virtual {v3}, Lcom/jme3/anim/AnimComposer;->getGlobalSpeed()F

    move-result v3

    float-to-double v3, v3

    mul-double/2addr v1, v3

    float-to-double v3, p1

    mul-double/2addr v1, v3

    iget-wide v3, p0, Lcom/jme3/anim/AnimLayer;->time:D

    add-double/2addr v3, v1

    iput-wide v3, p0, Lcom/jme3/anim/AnimLayer;->time:D

    const-wide/16 v1, 0x0

    cmpg-double p1, v3, v1

    if-gez p1, :cond_1

    invoke-virtual {v0}, Lcom/jme3/anim/tween/action/Action;->getLength()D

    move-result-wide v3

    iget-wide v5, p0, Lcom/jme3/anim/AnimLayer;->time:D

    rem-double/2addr v5, v3

    add-double/2addr v5, v3

    rem-double/2addr v5, v3

    iput-wide v5, p0, Lcom/jme3/anim/AnimLayer;->time:D

    :cond_1
    iget-object p1, p0, Lcom/jme3/anim/AnimLayer;->mask:Lcom/jme3/anim/AnimationMask;

    invoke-virtual {v0, p1}, Lcom/jme3/anim/tween/action/Action;->setMask(Lcom/jme3/anim/AnimationMask;)V

    iget-wide v3, p0, Lcom/jme3/anim/AnimLayer;->time:D

    invoke-interface {v0, v3, v4}, Lcom/jme3/anim/tween/Tween;->interpolate(D)Z

    move-result p1

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/jme3/anim/tween/action/Action;->setMask(Lcom/jme3/anim/AnimationMask;)V

    if-nez p1, :cond_2

    iput-wide v1, p0, Lcom/jme3/anim/AnimLayer;->time:D

    iget-boolean p1, p0, Lcom/jme3/anim/AnimLayer;->loop:Z

    if-nez p1, :cond_2

    invoke-virtual {p0, v3}, Lcom/jme3/anim/AnimLayer;->setCurrentAction(Lcom/jme3/anim/tween/action/Action;)V

    :cond_2
    return-void
.end method
