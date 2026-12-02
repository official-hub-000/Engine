.class public Lhc/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Llc/d;
    .locals 6

    new-instance v0, Llc/d;

    new-instance v1, Lcom/itsmagic/engine/Engines/Graphics/MaterialShader/DefaultShaders/Matcap/MatcapLitBinder;

    invoke-direct {v1}, Lcom/itsmagic/engine/Engines/Graphics/MaterialShader/DefaultShaders/Matcap/MatcapLitBinder;-><init>()V

    const-string v2, "Lit/Matcap"

    invoke-direct {v0, v2, v1}, Llc/d;-><init>(Ljava/lang/String;Lcom/itsmagic/engine/Engines/Graphics/MaterialShader/Generic/ShaderBinder;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Llc/d;->q(Z)Llc/d;

    const-string v1, "Matcap/easy_matcap_lit_frag.glsl"

    invoke-virtual {v0, v1}, Llc/d;->p(Ljava/lang/String;)Llc/d;

    const-string v1, "Matcap/easy_matcap_lit_vertex.glsl"

    invoke-virtual {v0, v1}, Llc/d;->s(Ljava/lang/String;)Llc/d;

    new-instance v1, Lnc/i;

    sget-object v2, Lcom/google/android/filament/filamat/MaterialBuilder$a;->OPAQUE:Lcom/google/android/filament/filamat/MaterialBuilder$a;

    sget-object v3, Lcom/google/android/filament/filamat/MaterialBuilder$c;->BACK:Lcom/google/android/filament/filamat/MaterialBuilder$c;

    const/4 v4, 0x0

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-direct {v1, v2, v5, v3, v4}, Lnc/i;-><init>(Lcom/google/android/filament/filamat/MaterialBuilder$a;FLcom/google/android/filament/filamat/MaterialBuilder$c;Z)V

    invoke-virtual {v0, v1}, Llc/d;->u(Lnc/i;)V

    new-instance v1, Lhc/a$a;

    invoke-direct {v1}, Lhc/a$a;-><init>()V

    invoke-virtual {v0, v1}, Llc/d;->t(Lnc/c;)V

    sget-object v1, Lcom/google/android/filament/filamat/MaterialBuilder$l;->SAMPLER_2D:Lcom/google/android/filament/filamat/MaterialBuilder$l;

    sget-object v2, Lcom/google/android/filament/filamat/MaterialBuilder$k;->FLOAT:Lcom/google/android/filament/filamat/MaterialBuilder$k;

    sget-object v3, Lcom/google/android/filament/filamat/MaterialBuilder$g;->HIGH:Lcom/google/android/filament/filamat/MaterialBuilder$g;

    const-string v4, "matcap"

    invoke-virtual {v0, v1, v2, v3, v4}, Llc/d;->d(Lcom/google/android/filament/filamat/MaterialBuilder$l;Lcom/google/android/filament/filamat/MaterialBuilder$k;Lcom/google/android/filament/filamat/MaterialBuilder$g;Ljava/lang/String;)V

    const-string v4, "normalMap"

    invoke-virtual {v0, v1, v2, v3, v4}, Llc/d;->d(Lcom/google/android/filament/filamat/MaterialBuilder$l;Lcom/google/android/filament/filamat/MaterialBuilder$k;Lcom/google/android/filament/filamat/MaterialBuilder$g;Ljava/lang/String;)V

    const-string v4, "roughnessMap"

    invoke-virtual {v0, v1, v2, v3, v4}, Llc/d;->d(Lcom/google/android/filament/filamat/MaterialBuilder$l;Lcom/google/android/filament/filamat/MaterialBuilder$k;Lcom/google/android/filament/filamat/MaterialBuilder$g;Ljava/lang/String;)V

    const-string v4, "metallicMap"

    invoke-virtual {v0, v1, v2, v3, v4}, Llc/d;->d(Lcom/google/android/filament/filamat/MaterialBuilder$l;Lcom/google/android/filament/filamat/MaterialBuilder$k;Lcom/google/android/filament/filamat/MaterialBuilder$g;Ljava/lang/String;)V

    sget-object v1, Lcom/google/android/filament/filamat/MaterialBuilder$q;->FLOAT4:Lcom/google/android/filament/filamat/MaterialBuilder$q;

    sget-object v2, Lcom/google/android/filament/filamat/MaterialBuilder$g;->LOW:Lcom/google/android/filament/filamat/MaterialBuilder$g;

    const-string v4, "baseColor"

    invoke-virtual {v0, v1, v2, v4}, Llc/d;->b(Lcom/google/android/filament/filamat/MaterialBuilder$q;Lcom/google/android/filament/filamat/MaterialBuilder$g;Ljava/lang/String;)V

    sget-object v1, Lcom/google/android/filament/filamat/MaterialBuilder$q;->FLOAT2:Lcom/google/android/filament/filamat/MaterialBuilder$q;

    const-string v2, "normalTilling"

    invoke-virtual {v0, v1, v3, v2}, Llc/d;->b(Lcom/google/android/filament/filamat/MaterialBuilder$q;Lcom/google/android/filament/filamat/MaterialBuilder$g;Ljava/lang/String;)V

    const-string v2, "normalOffset"

    invoke-virtual {v0, v1, v3, v2}, Llc/d;->b(Lcom/google/android/filament/filamat/MaterialBuilder$q;Lcom/google/android/filament/filamat/MaterialBuilder$g;Ljava/lang/String;)V

    const-string v2, "roughnessTilling"

    invoke-virtual {v0, v1, v3, v2}, Llc/d;->b(Lcom/google/android/filament/filamat/MaterialBuilder$q;Lcom/google/android/filament/filamat/MaterialBuilder$g;Ljava/lang/String;)V

    const-string v2, "roughnessOffset"

    invoke-virtual {v0, v1, v3, v2}, Llc/d;->b(Lcom/google/android/filament/filamat/MaterialBuilder$q;Lcom/google/android/filament/filamat/MaterialBuilder$g;Ljava/lang/String;)V

    const-string v2, "metallicTilling"

    invoke-virtual {v0, v1, v3, v2}, Llc/d;->b(Lcom/google/android/filament/filamat/MaterialBuilder$q;Lcom/google/android/filament/filamat/MaterialBuilder$g;Ljava/lang/String;)V

    const-string v2, "metallicOffset"

    invoke-virtual {v0, v1, v3, v2}, Llc/d;->b(Lcom/google/android/filament/filamat/MaterialBuilder$q;Lcom/google/android/filament/filamat/MaterialBuilder$g;Ljava/lang/String;)V

    new-instance v1, Lpc/a;

    const-string v2, "hasNormal"

    invoke-direct {v1, v2}, Lpc/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Llc/d;->a(Lpc/a;)V

    return-object v0
.end method

.method public static b()Llc/d;
    .locals 6

    new-instance v0, Llc/d;

    new-instance v1, Lcom/itsmagic/engine/Engines/Graphics/MaterialShader/DefaultShaders/Matcap/MatcapUnlitBinder;

    invoke-direct {v1}, Lcom/itsmagic/engine/Engines/Graphics/MaterialShader/DefaultShaders/Matcap/MatcapUnlitBinder;-><init>()V

    const-string v2, "Unlit/Matcap"

    invoke-direct {v0, v2, v1}, Llc/d;-><init>(Ljava/lang/String;Lcom/itsmagic/engine/Engines/Graphics/MaterialShader/Generic/ShaderBinder;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Llc/d;->q(Z)Llc/d;

    const-string v2, "Matcap/easy_matcap_unlit_frag.glsl"

    invoke-virtual {v0, v2}, Llc/d;->p(Ljava/lang/String;)Llc/d;

    const-string v2, "Matcap/easy_matcap_unlit_vertex.glsl"

    invoke-virtual {v0, v2}, Llc/d;->s(Ljava/lang/String;)Llc/d;

    new-instance v2, Lnc/i;

    sget-object v3, Lcom/google/android/filament/filamat/MaterialBuilder$a;->OPAQUE:Lcom/google/android/filament/filamat/MaterialBuilder$a;

    const/high16 v4, 0x3f000000    # 0.5f

    sget-object v5, Lcom/google/android/filament/filamat/MaterialBuilder$c;->BACK:Lcom/google/android/filament/filamat/MaterialBuilder$c;

    invoke-direct {v2, v3, v4, v5, v1}, Lnc/i;-><init>(Lcom/google/android/filament/filamat/MaterialBuilder$a;FLcom/google/android/filament/filamat/MaterialBuilder$c;Z)V

    invoke-virtual {v0, v2}, Llc/d;->u(Lnc/i;)V

    new-instance v1, Lhc/a$b;

    invoke-direct {v1}, Lhc/a$b;-><init>()V

    invoke-virtual {v0, v1}, Llc/d;->t(Lnc/c;)V

    sget-object v1, Lcom/google/android/filament/filamat/MaterialBuilder$l;->SAMPLER_2D:Lcom/google/android/filament/filamat/MaterialBuilder$l;

    sget-object v2, Lcom/google/android/filament/filamat/MaterialBuilder$k;->FLOAT:Lcom/google/android/filament/filamat/MaterialBuilder$k;

    sget-object v3, Lcom/google/android/filament/filamat/MaterialBuilder$g;->HIGH:Lcom/google/android/filament/filamat/MaterialBuilder$g;

    const-string v4, "matcap"

    invoke-virtual {v0, v1, v2, v3, v4}, Llc/d;->d(Lcom/google/android/filament/filamat/MaterialBuilder$l;Lcom/google/android/filament/filamat/MaterialBuilder$k;Lcom/google/android/filament/filamat/MaterialBuilder$g;Ljava/lang/String;)V

    sget-object v1, Lcom/google/android/filament/filamat/MaterialBuilder$q;->FLOAT4:Lcom/google/android/filament/filamat/MaterialBuilder$q;

    sget-object v2, Lcom/google/android/filament/filamat/MaterialBuilder$g;->LOW:Lcom/google/android/filament/filamat/MaterialBuilder$g;

    const-string v3, "baseColor"

    invoke-virtual {v0, v1, v2, v3}, Llc/d;->b(Lcom/google/android/filament/filamat/MaterialBuilder$q;Lcom/google/android/filament/filamat/MaterialBuilder$g;Ljava/lang/String;)V

    return-object v0
.end method
