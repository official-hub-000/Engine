.class public final enum Lcom/engine/Engines/Engine/ComponentsV2/Path/MeshCurve$n;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/engine/Engines/Engine/ComponentsV2/Path/MeshCurve;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "n"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/engine/Engines/Engine/ComponentsV2/Path/MeshCurve$n;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/engine/Engines/Engine/ComponentsV2/Path/MeshCurve$n;

.field public static final enum Bounds:Lcom/engine/Engines/Engine/ComponentsV2/Path/MeshCurve$n;

.field public static final enum WorldUnits:Lcom/engine/Engines/Engine/ComponentsV2/Path/MeshCurve$n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/engine/Engines/Engine/ComponentsV2/Path/MeshCurve$n;

    const-string v1, "Bounds"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/engine/Engines/Engine/ComponentsV2/Path/MeshCurve$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/engine/Engines/Engine/ComponentsV2/Path/MeshCurve$n;->Bounds:Lcom/engine/Engines/Engine/ComponentsV2/Path/MeshCurve$n;

    new-instance v0, Lcom/engine/Engines/Engine/ComponentsV2/Path/MeshCurve$n;

    const-string v1, "WorldUnits"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/engine/Engines/Engine/ComponentsV2/Path/MeshCurve$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/engine/Engines/Engine/ComponentsV2/Path/MeshCurve$n;->WorldUnits:Lcom/engine/Engines/Engine/ComponentsV2/Path/MeshCurve$n;

    invoke-static {}, Lcom/engine/Engines/Engine/ComponentsV2/Path/MeshCurve$n;->a()[Lcom/engine/Engines/Engine/ComponentsV2/Path/MeshCurve$n;

    move-result-object v0

    sput-object v0, Lcom/engine/Engines/Engine/ComponentsV2/Path/MeshCurve$n;->$VALUES:[Lcom/engine/Engines/Engine/ComponentsV2/Path/MeshCurve$n;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "$enum$name",
            "$enum$ordinal"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic a()[Lcom/engine/Engines/Engine/ComponentsV2/Path/MeshCurve$n;
    .locals 2

    sget-object v0, Lcom/engine/Engines/Engine/ComponentsV2/Path/MeshCurve$n;->Bounds:Lcom/engine/Engines/Engine/ComponentsV2/Path/MeshCurve$n;

    sget-object v1, Lcom/engine/Engines/Engine/ComponentsV2/Path/MeshCurve$n;->WorldUnits:Lcom/engine/Engines/Engine/ComponentsV2/Path/MeshCurve$n;

    filled-new-array {v0, v1}, [Lcom/engine/Engines/Engine/ComponentsV2/Path/MeshCurve$n;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/engine/Engines/Engine/ComponentsV2/Path/MeshCurve$n;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    const-class v0, Lcom/engine/Engines/Engine/ComponentsV2/Path/MeshCurve$n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/engine/Engines/Engine/ComponentsV2/Path/MeshCurve$n;

    return-object p0
.end method

.method public static values()[Lcom/engine/Engines/Engine/ComponentsV2/Path/MeshCurve$n;
    .locals 1

    sget-object v0, Lcom/engine/Engines/Engine/ComponentsV2/Path/MeshCurve$n;->$VALUES:[Lcom/engine/Engines/Engine/ComponentsV2/Path/MeshCurve$n;

    invoke-virtual {v0}, [Lcom/engine/Engines/Engine/ComponentsV2/Path/MeshCurve$n;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/engine/Engines/Engine/ComponentsV2/Path/MeshCurve$n;

    return-object v0
.end method
