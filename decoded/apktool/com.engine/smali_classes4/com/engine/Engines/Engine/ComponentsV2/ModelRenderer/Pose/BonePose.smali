.class public Lcom/engine/Engines/Engine/ComponentsV2/ModelRenderer/Pose/BonePose;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public children:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/engine/Engines/Engine/ComponentsV2/ModelRenderer/Pose/BonePose;",
            ">;"
        }
    .end annotation
.end field

.field public objectGUID:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field public position:Lcom/engine/Engines/Engine/Vector/Vector3;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lpb/f;
    .end annotation
.end field

.field public rotation:Lcom/engine/Engines/Engine/Quaternion/Quaternion;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lpb/f;
    .end annotation
.end field

.field public scale:Lcom/engine/Engines/Engine/Vector/Vector3;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lpb/f;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/engine/Engines/Engine/Vector/Vector3;Lcom/engine/Engines/Engine/Quaternion/Quaternion;Lcom/engine/Engines/Engine/Vector/Vector3;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "objectGUID",
            "position",
            "rotation",
            "scale"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/engine/Engines/Engine/ComponentsV2/ModelRenderer/Pose/BonePose;->children:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/engine/Engines/Engine/ComponentsV2/ModelRenderer/Pose/BonePose;->objectGUID:Ljava/lang/String;

    iput-object p2, p0, Lcom/engine/Engines/Engine/ComponentsV2/ModelRenderer/Pose/BonePose;->position:Lcom/engine/Engines/Engine/Vector/Vector3;

    iput-object p3, p0, Lcom/engine/Engines/Engine/ComponentsV2/ModelRenderer/Pose/BonePose;->rotation:Lcom/engine/Engines/Engine/Quaternion/Quaternion;

    iput-object p4, p0, Lcom/engine/Engines/Engine/ComponentsV2/ModelRenderer/Pose/BonePose;->scale:Lcom/engine/Engines/Engine/Vector/Vector3;

    return-void
.end method
