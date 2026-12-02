.class public Lcom/engine/Engines/Engine/ComponentsV2/PostProcessing/Camera/AtmosphericScattering$k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX5/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/engine/Engines/Engine/ComponentsV2/PostProcessing/Camera/AtmosphericScattering$k;->b(Ljava/util/List;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/engine/Engines/Engine/ComponentsV2/PostProcessing/Camera/AtmosphericScattering$k;


# direct methods
.method public constructor <init>(Lcom/engine/Engines/Engine/ComponentsV2/PostProcessing/Camera/AtmosphericScattering$k;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$1"
        }
    .end annotation

    iput-object p1, p0, Lcom/engine/Engines/Engine/ComponentsV2/PostProcessing/Camera/AtmosphericScattering$k$a;->a:Lcom/engine/Engines/Engine/ComponentsV2/PostProcessing/Camera/AtmosphericScattering$k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Lcom/engine/Engines/Utils/Variable;
    .locals 3

    new-instance v0, Lcom/engine/Engines/Utils/Variable;

    iget-object v1, p0, Lcom/engine/Engines/Engine/ComponentsV2/PostProcessing/Camera/AtmosphericScattering$k$a;->a:Lcom/engine/Engines/Engine/ComponentsV2/PostProcessing/Camera/AtmosphericScattering$k;

    iget-object v1, v1, Lcom/engine/Engines/Engine/ComponentsV2/PostProcessing/Camera/AtmosphericScattering$k;->b:Lcom/engine/Engines/Engine/ComponentsV2/PostProcessing/Camera/AtmosphericScattering;

    iget-object v1, v1, Lcom/engine/Engines/Engine/ComponentsV2/PostProcessing/Camera/AtmosphericScattering;->groundColor:Lcom/engine/Engines/Engine/Color/ColorINT;

    const-string v2, "temp"

    invoke-direct {v0, v2, v1}, Lcom/engine/Engines/Utils/Variable;-><init>(Ljava/lang/String;Lcom/engine/Engines/Engine/Color/ColorINT;)V

    return-object v0
.end method

.method public set(Lcom/engine/Engines/Utils/Variable;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "variable"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/engine/Engines/Engine/ComponentsV2/PostProcessing/Camera/AtmosphericScattering$k$a;->a:Lcom/engine/Engines/Engine/ComponentsV2/PostProcessing/Camera/AtmosphericScattering$k;

    iget-object v0, v0, Lcom/engine/Engines/Engine/ComponentsV2/PostProcessing/Camera/AtmosphericScattering$k;->b:Lcom/engine/Engines/Engine/ComponentsV2/PostProcessing/Camera/AtmosphericScattering;

    iget-object v1, v0, Lcom/engine/Engines/Engine/ComponentsV2/PostProcessing/Camera/AtmosphericScattering;->groundColor:Lcom/engine/Engines/Engine/Color/ColorINT;

    iget-object p1, p1, Lcom/engine/Engines/Utils/Variable;->color_value:Lcom/engine/Engines/Engine/Color/ColorINT;

    iget p1, p1, Lcom/engine/Engines/Engine/Color/ColorINT;->intColor:I

    iput p1, v1, Lcom/engine/Engines/Engine/Color/ColorINT;->intColor:I

    invoke-static {v0}, Lcom/engine/Engines/Engine/ComponentsV2/PostProcessing/Camera/AtmosphericScattering;->access$200(Lcom/engine/Engines/Engine/ComponentsV2/PostProcessing/Camera/AtmosphericScattering;)V

    :cond_0
    return-void
.end method
