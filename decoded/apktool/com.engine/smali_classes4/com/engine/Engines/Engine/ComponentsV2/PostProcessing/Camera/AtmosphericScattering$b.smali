.class public Lcom/engine/Engines/Engine/ComponentsV2/PostProcessing/Camera/AtmosphericScattering$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ5/c$n0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/engine/Engines/Engine/ComponentsV2/PostProcessing/Camera/AtmosphericScattering;->getAtmosphericDensitySettings(Landroid/content/Context;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/engine/Engines/Engine/ComponentsV2/PostProcessing/Camera/AtmosphericScattering;


# direct methods
.method public constructor <init>(Lcom/engine/Engines/Engine/ComponentsV2/PostProcessing/Camera/AtmosphericScattering;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Lcom/engine/Engines/Engine/ComponentsV2/PostProcessing/Camera/AtmosphericScattering$b;->a:Lcom/engine/Engines/Engine/ComponentsV2/PostProcessing/Camera/AtmosphericScattering;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public b(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "entries"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LW5/b;",
            ">;)",
            "Ljava/util/List<",
            "LW5/b;",
            ">;"
        }
    .end annotation

    new-instance v0, LW5/b;

    new-instance v1, Lcom/engine/Engines/Engine/ComponentsV2/PostProcessing/Camera/AtmosphericScattering$b$a;

    invoke-direct {v1, p0}, Lcom/engine/Engines/Engine/ComponentsV2/PostProcessing/Camera/AtmosphericScattering$b$a;-><init>(Lcom/engine/Engines/Engine/ComponentsV2/PostProcessing/Camera/AtmosphericScattering$b;)V

    sget-object v2, Lcom/engine/Activities/Editor/Extensions/LanguageSystem/Lang$T;->ATMOSPHERE_DENSITY:LKc/b;

    invoke-static {v2}, Lcom/engine/Activities/Editor/Extensions/LanguageSystem/Lang;->l(LKc/b;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, LW5/b$a;->SLFloat:LW5/b$a;

    invoke-direct {v0, v1, v2, v3}, LW5/b;-><init>(LX5/h;Ljava/lang/String;LW5/b$a;)V

    iget-object v1, p0, Lcom/engine/Engines/Engine/ComponentsV2/PostProcessing/Camera/AtmosphericScattering$b;->a:Lcom/engine/Engines/Engine/ComponentsV2/PostProcessing/Camera/AtmosphericScattering;

    iget-object v2, v1, Lcom/engine/Engines/Engine/ObjectOriented/Components/Component;->n:Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    sget-object v4, Lcom/engine/Engines/Engine/Animation/c;->FLOAT:Lcom/engine/Engines/Engine/Animation/c;

    const-string v5, "atmosphereDensity"

    invoke-virtual {v0, v2, v1, v5, v4}, LW5/b;->d(Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;Lcom/engine/Engines/Engine/ObjectOriented/Components/Component;Ljava/lang/String;Lcom/engine/Engines/Engine/Animation/c;)LW5/b;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, LW5/b;

    new-instance v1, Lcom/engine/Engines/Engine/ComponentsV2/PostProcessing/Camera/AtmosphericScattering$b$b;

    invoke-direct {v1, p0}, Lcom/engine/Engines/Engine/ComponentsV2/PostProcessing/Camera/AtmosphericScattering$b$b;-><init>(Lcom/engine/Engines/Engine/ComponentsV2/PostProcessing/Camera/AtmosphericScattering$b;)V

    sget-object v2, Lcom/engine/Activities/Editor/Extensions/LanguageSystem/Lang$T;->ATMOSPHERE_DENSITY_FALLOFF:LKc/b;

    invoke-static {v2}, Lcom/engine/Activities/Editor/Extensions/LanguageSystem/Lang;->l(LKc/b;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2, v3}, LW5/b;-><init>(LX5/h;Ljava/lang/String;LW5/b$a;)V

    iget-object v1, p0, Lcom/engine/Engines/Engine/ComponentsV2/PostProcessing/Camera/AtmosphericScattering$b;->a:Lcom/engine/Engines/Engine/ComponentsV2/PostProcessing/Camera/AtmosphericScattering;

    iget-object v2, v1, Lcom/engine/Engines/Engine/ObjectOriented/Components/Component;->n:Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    const-string v5, "atmosphereDensityFalloff"

    invoke-virtual {v0, v2, v1, v5, v4}, LW5/b;->d(Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;Lcom/engine/Engines/Engine/ObjectOriented/Components/Component;Ljava/lang/String;Lcom/engine/Engines/Engine/Animation/c;)LW5/b;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, LW5/b;

    new-instance v1, Lcom/engine/Engines/Engine/ComponentsV2/PostProcessing/Camera/AtmosphericScattering$b$c;

    invoke-direct {v1, p0}, Lcom/engine/Engines/Engine/ComponentsV2/PostProcessing/Camera/AtmosphericScattering$b$c;-><init>(Lcom/engine/Engines/Engine/ComponentsV2/PostProcessing/Camera/AtmosphericScattering$b;)V

    sget-object v2, Lcom/engine/Activities/Editor/Extensions/LanguageSystem/Lang$T;->ATMOSPHERE_EXTENT:LKc/b;

    invoke-static {v2}, Lcom/engine/Activities/Editor/Extensions/LanguageSystem/Lang;->l(LKc/b;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2, v3}, LW5/b;-><init>(LX5/h;Ljava/lang/String;LW5/b$a;)V

    iget-object v1, p0, Lcom/engine/Engines/Engine/ComponentsV2/PostProcessing/Camera/AtmosphericScattering$b;->a:Lcom/engine/Engines/Engine/ComponentsV2/PostProcessing/Camera/AtmosphericScattering;

    iget-object v2, v1, Lcom/engine/Engines/Engine/ObjectOriented/Components/Component;->n:Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    const-string v3, "atmosphereExtent"

    invoke-virtual {v0, v2, v1, v3, v4}, LW5/b;->d(Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;Lcom/engine/Engines/Engine/ObjectOriented/Components/Component;Ljava/lang/String;Lcom/engine/Engines/Engine/Animation/c;)LW5/b;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p1
.end method
