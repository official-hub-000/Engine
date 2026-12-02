.class public Lcom/engine/Engines/Engine/ComponentsV2/VoxelSystem/PhysicsSystem/VoxelCollider$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/engine/Engines/Engine/ComponentsV2/VoxelSystem/PhysicsSystem/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/engine/Engines/Engine/ComponentsV2/VoxelSystem/PhysicsSystem/VoxelCollider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/engine/Engines/Engine/ComponentsV2/VoxelSystem/PhysicsSystem/VoxelCollider;


# direct methods
.method public constructor <init>(Lcom/engine/Engines/Engine/ComponentsV2/VoxelSystem/PhysicsSystem/VoxelCollider;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Lcom/engine/Engines/Engine/ComponentsV2/VoxelSystem/PhysicsSystem/VoxelCollider$d;->a:Lcom/engine/Engines/Engine/ComponentsV2/VoxelSystem/PhysicsSystem/VoxelCollider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/engine/Engines/Engine/Vector/Vector3;FFFLcom/engine/Engines/Engine/Vector/Vector3;)Lcom/engine/Engines/Engine/Vector/Vector3;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "vec",
            "xd",
            "yd",
            "zd",
            "out"
        }
    .end annotation

    iget-object v0, p0, Lcom/engine/Engines/Engine/ComponentsV2/VoxelSystem/PhysicsSystem/VoxelCollider$d;->a:Lcom/engine/Engines/Engine/ComponentsV2/VoxelSystem/PhysicsSystem/VoxelCollider;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lcom/engine/Engines/Engine/ComponentsV2/VoxelSystem/PhysicsSystem/VoxelCollider;->access$400(Lcom/engine/Engines/Engine/ComponentsV2/VoxelSystem/PhysicsSystem/VoxelCollider;Lcom/engine/Engines/Engine/Vector/Vector3;FFFLcom/engine/Engines/Engine/Vector/Vector3;)Lcom/engine/Engines/Engine/Vector/Vector3;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/engine/Engines/Engine/Vector/Vector3;FFF)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "vec",
            "xd",
            "yd",
            "zd"
        }
    .end annotation

    iget-object v0, p0, Lcom/engine/Engines/Engine/ComponentsV2/VoxelSystem/PhysicsSystem/VoxelCollider$d;->a:Lcom/engine/Engines/Engine/ComponentsV2/VoxelSystem/PhysicsSystem/VoxelCollider;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/engine/Engines/Engine/ComponentsV2/VoxelSystem/PhysicsSystem/VoxelCollider;->access$300(Lcom/engine/Engines/Engine/ComponentsV2/VoxelSystem/PhysicsSystem/VoxelCollider;Lcom/engine/Engines/Engine/Vector/Vector3;FFF)I

    move-result p1

    return p1
.end method
