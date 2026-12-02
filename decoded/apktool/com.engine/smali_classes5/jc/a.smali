.class public Ljc/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Llc/d;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "name"
        }
    .end annotation

    new-instance v0, Llc/d;

    new-instance v1, Lcom/itsmagic/engine/Engines/Graphics/MaterialShader/DefaultShaders/Unlit/UnlitSimpleBinder;

    invoke-direct {v1}, Lcom/itsmagic/engine/Engines/Graphics/MaterialShader/DefaultShaders/Unlit/UnlitSimpleBinder;-><init>()V

    invoke-direct {v0, p0, v1}, Llc/d;-><init>(Ljava/lang/String;Lcom/itsmagic/engine/Engines/Graphics/MaterialShader/Generic/ShaderBinder;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Llc/d;->q(Z)Llc/d;

    const-string v1, "Unlit/easy_unlit_simple_frag.glsl"

    invoke-virtual {v0, v1}, Llc/d;->p(Ljava/lang/String;)Llc/d;

    const-string v1, "Unlit/easy_unlit_simple_vertex.glsl"

    invoke-virtual {v0, v1}, Llc/d;->s(Ljava/lang/String;)Llc/d;

    new-instance v1, Lnc/i;

    sget-object v2, Lcom/google/android/filament/filamat/MaterialBuilder$a;->OPAQUE:Lcom/google/android/filament/filamat/MaterialBuilder$a;

    const/high16 v3, 0x3f000000    # 0.5f

    sget-object v4, Lcom/google/android/filament/filamat/MaterialBuilder$c;->BACK:Lcom/google/android/filament/filamat/MaterialBuilder$c;

    invoke-direct {v1, v2, v3, v4, p0}, Lnc/i;-><init>(Lcom/google/android/filament/filamat/MaterialBuilder$a;FLcom/google/android/filament/filamat/MaterialBuilder$c;Z)V

    invoke-virtual {v0, v1}, Llc/d;->u(Lnc/i;)V

    new-instance p0, Ljc/a$a;

    invoke-direct {p0}, Ljc/a$a;-><init>()V

    invoke-virtual {v0, p0}, Llc/d;->t(Lnc/c;)V

    sget-object p0, Lcom/google/android/filament/filamat/MaterialBuilder$l;->SAMPLER_2D:Lcom/google/android/filament/filamat/MaterialBuilder$l;

    sget-object v1, Lcom/google/android/filament/filamat/MaterialBuilder$k;->FLOAT:Lcom/google/android/filament/filamat/MaterialBuilder$k;

    sget-object v2, Lcom/google/android/filament/filamat/MaterialBuilder$g;->HIGH:Lcom/google/android/filament/filamat/MaterialBuilder$g;

    const-string v3, "albedo"

    invoke-virtual {v0, p0, v1, v2, v3}, Llc/d;->d(Lcom/google/android/filament/filamat/MaterialBuilder$l;Lcom/google/android/filament/filamat/MaterialBuilder$k;Lcom/google/android/filament/filamat/MaterialBuilder$g;Ljava/lang/String;)V

    sget-object p0, Lcom/google/android/filament/filamat/MaterialBuilder$q;->FLOAT4:Lcom/google/android/filament/filamat/MaterialBuilder$q;

    sget-object v1, Lcom/google/android/filament/filamat/MaterialBuilder$g;->LOW:Lcom/google/android/filament/filamat/MaterialBuilder$g;

    const-string v2, "baseColor"

    invoke-virtual {v0, p0, v1, v2}, Llc/d;->b(Lcom/google/android/filament/filamat/MaterialBuilder$q;Lcom/google/android/filament/filamat/MaterialBuilder$g;Ljava/lang/String;)V

    return-object v0
.end method

.method public static b()Llc/d;
    .locals 1

    const-string v0, "Unlit/Simple"

    invoke-static {v0}, Ljc/a;->a(Ljava/lang/String;)Llc/d;

    move-result-object v0

    return-object v0
.end method
