.class public abstract Lcom/jme3/math/AbstractTriangle;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jme3/collision/Collidable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public collideWith(Lcom/jme3/collision/Collidable;Lcom/jme3/collision/CollisionResults;)I
    .locals 0

    invoke-interface {p1, p0, p2}, Lcom/jme3/collision/Collidable;->collideWith(Lcom/jme3/collision/Collidable;Lcom/jme3/collision/CollisionResults;)I

    move-result p1

    return p1
.end method

.method public abstract get1()Lcom/jme3/math/Vector3f;
.end method

.method public abstract get2()Lcom/jme3/math/Vector3f;
.end method

.method public abstract get3()Lcom/jme3/math/Vector3f;
.end method

.method public abstract set(Lcom/jme3/math/Vector3f;Lcom/jme3/math/Vector3f;Lcom/jme3/math/Vector3f;)V
.end method
