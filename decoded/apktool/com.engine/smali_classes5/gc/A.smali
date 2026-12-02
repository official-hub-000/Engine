.class public Lgc/A;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Llc/d;
    .locals 1

    const-string v0, "Lit/ORM"

    invoke-static {v0}, Lgc/A;->b(Ljava/lang/String;)Llc/d;

    move-result-object v0

    return-object v0
.end method

.method public static b(Ljava/lang/String;)Llc/d;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "name"
        }
    .end annotation

    new-instance v0, Llc/d;

    new-instance v1, Lcom/itsmagic/engine/Engines/Graphics/MaterialShader/DefaultShaders/Lit/LitORMBinder;

    invoke-direct {v1}, Lcom/itsmagic/engine/Engines/Graphics/MaterialShader/DefaultShaders/Lit/LitORMBinder;-><init>()V

    invoke-direct {v0, p0, v1}, Llc/d;-><init>(Ljava/lang/String;Lcom/itsmagic/engine/Engines/Graphics/MaterialShader/Generic/ShaderBinder;)V

    const-string p0, "PBR/easy_lit_orm_frag.glsl"

    invoke-virtual {v0, p0}, Llc/d;->p(Ljava/lang/String;)Llc/d;

    const-string p0, "PBR/easy_lit_orm_vertex.glsl"

    invoke-virtual {v0, p0}, Llc/d;->s(Ljava/lang/String;)Llc/d;

    new-instance p0, Lnc/i;

    sget-object v1, Lcom/google/android/filament/filamat/MaterialBuilder$a;->OPAQUE:Lcom/google/android/filament/filamat/MaterialBuilder$a;

    sget-object v2, Lcom/google/android/filament/filamat/MaterialBuilder$c;->BACK:Lcom/google/android/filament/filamat/MaterialBuilder$c;

    const/4 v3, 0x0

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-direct {p0, v1, v4, v2, v3}, Lnc/i;-><init>(Lcom/google/android/filament/filamat/MaterialBuilder$a;FLcom/google/android/filament/filamat/MaterialBuilder$c;Z)V

    invoke-virtual {v0, p0}, Llc/d;->u(Lnc/i;)V

    new-instance p0, Lgc/A$a;

    invoke-direct {p0}, Lgc/A$a;-><init>()V

    invoke-virtual {v0, p0}, Llc/d;->t(Lnc/c;)V

    sget-object p0, Lcom/google/android/filament/filamat/MaterialBuilder$l;->SAMPLER_2D:Lcom/google/android/filament/filamat/MaterialBuilder$l;

    sget-object v1, Lcom/google/android/filament/filamat/MaterialBuilder$k;->FLOAT:Lcom/google/android/filament/filamat/MaterialBuilder$k;

    sget-object v2, Lcom/google/android/filament/filamat/MaterialBuilder$g;->HIGH:Lcom/google/android/filament/filamat/MaterialBuilder$g;

    const-string v3, "albedo"

    invoke-virtual {v0, p0, v1, v2, v3}, Llc/d;->d(Lcom/google/android/filament/filamat/MaterialBuilder$l;Lcom/google/android/filament/filamat/MaterialBuilder$k;Lcom/google/android/filament/filamat/MaterialBuilder$g;Ljava/lang/String;)V

    sget-object v3, Lcom/google/android/filament/filamat/MaterialBuilder$q;->FLOAT4:Lcom/google/android/filament/filamat/MaterialBuilder$q;

    sget-object v4, Lcom/google/android/filament/filamat/MaterialBuilder$g;->LOW:Lcom/google/android/filament/filamat/MaterialBuilder$g;

    const-string v5, "baseColor"

    invoke-virtual {v0, v3, v4, v5}, Llc/d;->b(Lcom/google/android/filament/filamat/MaterialBuilder$q;Lcom/google/android/filament/filamat/MaterialBuilder$g;Ljava/lang/String;)V

    const-string v5, "emissive"

    invoke-virtual {v0, p0, v1, v2, v5}, Llc/d;->d(Lcom/google/android/filament/filamat/MaterialBuilder$l;Lcom/google/android/filament/filamat/MaterialBuilder$k;Lcom/google/android/filament/filamat/MaterialBuilder$g;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4, v5}, Llc/d;->b(Lcom/google/android/filament/filamat/MaterialBuilder$q;Lcom/google/android/filament/filamat/MaterialBuilder$g;Ljava/lang/String;)V

    sget-object v3, Lcom/google/android/filament/filamat/MaterialBuilder$q;->FLOAT:Lcom/google/android/filament/filamat/MaterialBuilder$q;

    const-string v5, "emissiveNits"

    invoke-virtual {v0, v3, v4, v5}, Llc/d;->b(Lcom/google/android/filament/filamat/MaterialBuilder$q;Lcom/google/android/filament/filamat/MaterialBuilder$g;Ljava/lang/String;)V

    const-string v5, "normalMap"

    invoke-virtual {v0, p0, v1, v2, v5}, Llc/d;->d(Lcom/google/android/filament/filamat/MaterialBuilder$l;Lcom/google/android/filament/filamat/MaterialBuilder$k;Lcom/google/android/filament/filamat/MaterialBuilder$g;Ljava/lang/String;)V

    const-string v5, "ormMap"

    invoke-virtual {v0, p0, v1, v2, v5}, Llc/d;->d(Lcom/google/android/filament/filamat/MaterialBuilder$l;Lcom/google/android/filament/filamat/MaterialBuilder$k;Lcom/google/android/filament/filamat/MaterialBuilder$g;Ljava/lang/String;)V

    const-string v5, "heightMap"

    invoke-virtual {v0, p0, v1, v2, v5}, Llc/d;->d(Lcom/google/android/filament/filamat/MaterialBuilder$l;Lcom/google/android/filament/filamat/MaterialBuilder$k;Lcom/google/android/filament/filamat/MaterialBuilder$g;Ljava/lang/String;)V

    sget-object p0, Lcom/google/android/filament/filamat/MaterialBuilder$g;->MEDIUM:Lcom/google/android/filament/filamat/MaterialBuilder$g;

    const-string v1, "heightIntensity"

    invoke-virtual {v0, v3, p0, v1}, Llc/d;->b(Lcom/google/android/filament/filamat/MaterialBuilder$q;Lcom/google/android/filament/filamat/MaterialBuilder$g;Ljava/lang/String;)V

    const-string v1, "heightMinLayers"

    invoke-virtual {v0, v3, v4, v1}, Llc/d;->b(Lcom/google/android/filament/filamat/MaterialBuilder$q;Lcom/google/android/filament/filamat/MaterialBuilder$g;Ljava/lang/String;)V

    const-string v1, "heightMaxLayers"

    invoke-virtual {v0, v3, v4, v1}, Llc/d;->b(Lcom/google/android/filament/filamat/MaterialBuilder$q;Lcom/google/android/filament/filamat/MaterialBuilder$g;Ljava/lang/String;)V

    sget-object v1, Lcom/google/android/filament/filamat/MaterialBuilder$q;->FLOAT2:Lcom/google/android/filament/filamat/MaterialBuilder$q;

    const-string v4, "albedoTilling"

    invoke-virtual {v0, v1, v2, v4}, Llc/d;->b(Lcom/google/android/filament/filamat/MaterialBuilder$q;Lcom/google/android/filament/filamat/MaterialBuilder$g;Ljava/lang/String;)V

    const-string v4, "albedoOffset"

    invoke-virtual {v0, v1, v2, v4}, Llc/d;->b(Lcom/google/android/filament/filamat/MaterialBuilder$q;Lcom/google/android/filament/filamat/MaterialBuilder$g;Ljava/lang/String;)V

    const-string v4, "normalTilling"

    invoke-virtual {v0, v1, v2, v4}, Llc/d;->b(Lcom/google/android/filament/filamat/MaterialBuilder$q;Lcom/google/android/filament/filamat/MaterialBuilder$g;Ljava/lang/String;)V

    const-string v4, "normalOffset"

    invoke-virtual {v0, v1, v2, v4}, Llc/d;->b(Lcom/google/android/filament/filamat/MaterialBuilder$q;Lcom/google/android/filament/filamat/MaterialBuilder$g;Ljava/lang/String;)V

    const-string v4, "ormTilling"

    invoke-virtual {v0, v1, v2, v4}, Llc/d;->b(Lcom/google/android/filament/filamat/MaterialBuilder$q;Lcom/google/android/filament/filamat/MaterialBuilder$g;Ljava/lang/String;)V

    const-string v4, "ormOffset"

    invoke-virtual {v0, v1, v2, v4}, Llc/d;->b(Lcom/google/android/filament/filamat/MaterialBuilder$q;Lcom/google/android/filament/filamat/MaterialBuilder$g;Ljava/lang/String;)V

    const-string v4, "heightTilling"

    invoke-virtual {v0, v1, v2, v4}, Llc/d;->b(Lcom/google/android/filament/filamat/MaterialBuilder$q;Lcom/google/android/filament/filamat/MaterialBuilder$g;Ljava/lang/String;)V

    const-string v4, "heightOffset"

    invoke-virtual {v0, v1, v2, v4}, Llc/d;->b(Lcom/google/android/filament/filamat/MaterialBuilder$q;Lcom/google/android/filament/filamat/MaterialBuilder$g;Ljava/lang/String;)V

    const-string v4, "emissiveTilling"

    invoke-virtual {v0, v1, v2, v4}, Llc/d;->b(Lcom/google/android/filament/filamat/MaterialBuilder$q;Lcom/google/android/filament/filamat/MaterialBuilder$g;Ljava/lang/String;)V

    const-string v4, "emissiveOffset"

    invoke-virtual {v0, v1, v2, v4}, Llc/d;->b(Lcom/google/android/filament/filamat/MaterialBuilder$q;Lcom/google/android/filament/filamat/MaterialBuilder$g;Ljava/lang/String;)V

    const-string v1, "worldUVScale"

    invoke-virtual {v0, v3, p0, v1}, Llc/d;->b(Lcom/google/android/filament/filamat/MaterialBuilder$q;Lcom/google/android/filament/filamat/MaterialBuilder$g;Ljava/lang/String;)V

    new-instance p0, Lpc/a;

    const-string v1, "useWorldUV"

    invoke-direct {p0, v1}, Lpc/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Llc/d;->a(Lpc/a;)V

    new-instance p0, Lpc/a;

    const-string v1, "hasHeight"

    invoke-direct {p0, v1}, Lpc/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Llc/d;->a(Lpc/a;)V

    new-instance p0, Lpc/a;

    const-string v1, "discardEdges"

    invoke-direct {p0, v1}, Lpc/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Llc/d;->a(Lpc/a;)V

    return-object v0
.end method
