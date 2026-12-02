.class public abstract Lcom/itsmagic/engine/Engines/Graphics/MaterialShader/DefaultShaders/BaseGeneratedTexturesShaderBinder;
.super Lcom/itsmagic/engine/Engines/Graphics/MaterialShader/Generic/ShaderBinder;
.source "SourceFile"


# instance fields
.field public genNormal:LJAVARuntime/Texture;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/itsmagic/engine/Engines/Graphics/MaterialShader/Generic/ShaderBinder;-><init>()V

    return-void
.end method


# virtual methods
.method public t0(LGb/p;LGb/p;Ljava/lang/String;Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentMaterial;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "tex",
            "fallback",
            "name",
            "filamentMaterial"
        }
    .end annotation

    invoke-static {p1}, LJAVARuntime/Texture;->isRenderable(LGb/p;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, p4, p3}, LGb/p;->t(Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentMaterial;Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-static {p2}, LGb/p;->X(LGb/p;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2, p4, p3}, LGb/p;->t(Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentMaterial;Ljava/lang/String;)V

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public u0(LJAVARuntime/Texture;LGb/p;LGb/p;Ljava/lang/String;Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentMaterial;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "tex",
            "fallback",
            "tripleFallback",
            "name",
            "filamentMaterial"
        }
    .end annotation

    invoke-static {p1}, LJAVARuntime/Texture;->isRenderable(LJAVARuntime/Texture;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p1, LJAVARuntime/Texture;->instance:LGb/p;

    invoke-virtual {p1, p5, p4}, LGb/p;->t(Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentMaterial;Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-static {p2}, LGb/p;->X(LGb/p;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2, p5, p4}, LGb/p;->t(Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentMaterial;Ljava/lang/String;)V

    return v1

    :cond_1
    invoke-static {p3}, LGb/p;->X(LGb/p;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p3, p5, p4}, LGb/p;->t(Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentMaterial;Ljava/lang/String;)V

    return v1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public v0()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/itsmagic/engine/Engines/Graphics/MaterialShader/DefaultShaders/BaseGeneratedTexturesShaderBinder;->genNormal:LJAVARuntime/Texture;

    return-void
.end method

.method public abstract w0()LJAVARuntime/Texture;
.end method

.method public x0()LGb/p;
    .locals 2

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Graphics/MaterialShader/DefaultShaders/BaseGeneratedTexturesShaderBinder;->y0()LJAVARuntime/Texture;

    move-result-object v0

    iget-object v1, p0, Lcom/itsmagic/engine/Engines/Graphics/MaterialShader/DefaultShaders/BaseGeneratedTexturesShaderBinder;->genNormal:LJAVARuntime/Texture;

    invoke-static {v0, v1}, Llb/d;->d(LJAVARuntime/Texture;LJAVARuntime/Texture;)LGb/p;

    move-result-object v0

    return-object v0
.end method

.method public abstract y0()LJAVARuntime/Texture;
.end method

.method public z0()V
    .locals 4

    sget-object v0, Lcom/itsmagic/engine/Engines/Engine/World/a;->c:Lcom/itsmagic/engine/Engines/Engine/World/World;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Graphics/MaterialShader/DefaultShaders/BaseGeneratedTexturesShaderBinder;->w0()LJAVARuntime/Texture;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/itsmagic/engine/Engines/Engine/World/a;->c:Lcom/itsmagic/engine/Engines/Engine/World/World;

    invoke-virtual {v0}, Lcom/itsmagic/engine/Engines/Engine/World/World;->o()LYb/a;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Graphics/MaterialShader/DefaultShaders/BaseGeneratedTexturesShaderBinder;->y0()LJAVARuntime/Texture;

    move-result-object v0

    iget-object v2, p0, Lcom/itsmagic/engine/Engines/Graphics/MaterialShader/DefaultShaders/BaseGeneratedTexturesShaderBinder;->genNormal:LJAVARuntime/Texture;

    invoke-static {v0, v2}, Llb/d;->d(LJAVARuntime/Texture;LJAVARuntime/Texture;)LGb/p;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Graphics/MaterialShader/DefaultShaders/BaseGeneratedTexturesShaderBinder;->w0()LJAVARuntime/Texture;

    move-result-object v0

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Graphics/MaterialShader/DefaultShaders/BaseGeneratedTexturesShaderBinder;->y0()LJAVARuntime/Texture;

    move-result-object v2

    sget-object v3, Llb/d$a;->NM:Llb/d$a;

    invoke-static {v0, v2, v3}, Llb/d;->c(LJAVARuntime/Texture;LJAVARuntime/Texture;Llb/d$a;)LGb/p;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LGb/p;->B0()LJAVARuntime/Texture;

    move-result-object v0

    iput-object v0, p0, Lcom/itsmagic/engine/Engines/Graphics/MaterialShader/DefaultShaders/BaseGeneratedTexturesShaderBinder;->genNormal:LJAVARuntime/Texture;

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lcom/itsmagic/engine/Engines/Graphics/MaterialShader/DefaultShaders/BaseGeneratedTexturesShaderBinder;->genNormal:LJAVARuntime/Texture;

    goto :goto_0

    :cond_1
    iput-object v1, p0, Lcom/itsmagic/engine/Engines/Graphics/MaterialShader/DefaultShaders/BaseGeneratedTexturesShaderBinder;->genNormal:LJAVARuntime/Texture;

    :cond_2
    :goto_0
    return-void
.end method
