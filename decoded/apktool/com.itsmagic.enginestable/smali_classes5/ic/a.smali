.class public Lic/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/google/android/filament/filamat/MaterialBuilder$m;Ljava/lang/String;Ljava/lang/String;Lcom/itsmagic/engine/Engines/Graphics/MaterialShader/DefaultShaders/PS1/PS1Binder;)Llc/d;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x10,
            0x0,
            0x0,
            0x0
        }
        names = {
            "name",
            "shading",
            "fragment",
            "vertex",
            "binder"
        }
    .end annotation

    new-instance v0, Llc/d;

    invoke-direct {v0, p0, p4}, Llc/d;-><init>(Ljava/lang/String;Lcom/itsmagic/engine/Engines/Graphics/MaterialShader/Generic/ShaderBinder;)V

    sget-object p0, Lcom/google/android/filament/filamat/MaterialBuilder$m;->LIT:Lcom/google/android/filament/filamat/MaterialBuilder$m;

    const/4 p4, 0x0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    move p0, p4

    :goto_0
    invoke-virtual {v0, p0}, Llc/d;->q(Z)Llc/d;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PS1/"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Llc/d;->p(Ljava/lang/String;)Llc/d;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Llc/d;->s(Ljava/lang/String;)Llc/d;

    new-instance p0, Lnc/i;

    sget-object p2, Lcom/google/android/filament/filamat/MaterialBuilder$a;->OPAQUE:Lcom/google/android/filament/filamat/MaterialBuilder$a;

    const/high16 p3, 0x3f000000    # 0.5f

    sget-object v1, Lcom/google/android/filament/filamat/MaterialBuilder$c;->BACK:Lcom/google/android/filament/filamat/MaterialBuilder$c;

    invoke-direct {p0, p2, p3, v1, p4}, Lnc/i;-><init>(Lcom/google/android/filament/filamat/MaterialBuilder$a;FLcom/google/android/filament/filamat/MaterialBuilder$c;Z)V

    invoke-virtual {v0, p0}, Llc/d;->u(Lnc/i;)V

    new-instance p0, Lic/a$a;

    invoke-direct {p0, p1}, Lic/a$a;-><init>(Lcom/google/android/filament/filamat/MaterialBuilder$m;)V

    invoke-virtual {v0, p0}, Llc/d;->t(Lnc/c;)V

    sget-object p0, Lcom/google/android/filament/filamat/MaterialBuilder$l;->SAMPLER_2D:Lcom/google/android/filament/filamat/MaterialBuilder$l;

    sget-object p1, Lcom/google/android/filament/filamat/MaterialBuilder$k;->FLOAT:Lcom/google/android/filament/filamat/MaterialBuilder$k;

    sget-object p2, Lcom/google/android/filament/filamat/MaterialBuilder$g;->HIGH:Lcom/google/android/filament/filamat/MaterialBuilder$g;

    const-string p3, "albedo"

    invoke-virtual {v0, p0, p1, p2, p3}, Llc/d;->d(Lcom/google/android/filament/filamat/MaterialBuilder$l;Lcom/google/android/filament/filamat/MaterialBuilder$k;Lcom/google/android/filament/filamat/MaterialBuilder$g;Ljava/lang/String;)V

    sget-object p0, Lcom/google/android/filament/filamat/MaterialBuilder$q;->FLOAT4:Lcom/google/android/filament/filamat/MaterialBuilder$q;

    sget-object p1, Lcom/google/android/filament/filamat/MaterialBuilder$g;->LOW:Lcom/google/android/filament/filamat/MaterialBuilder$g;

    const-string p3, "baseColor"

    invoke-virtual {v0, p0, p1, p3}, Llc/d;->b(Lcom/google/android/filament/filamat/MaterialBuilder$q;Lcom/google/android/filament/filamat/MaterialBuilder$g;Ljava/lang/String;)V

    sget-object p0, Lcom/google/android/filament/filamat/MaterialBuilder$q;->INT:Lcom/google/android/filament/filamat/MaterialBuilder$q;

    const-string p3, "depthMode"

    invoke-virtual {v0, p0, p1, p3}, Llc/d;->b(Lcom/google/android/filament/filamat/MaterialBuilder$q;Lcom/google/android/filament/filamat/MaterialBuilder$g;Ljava/lang/String;)V

    sget-object p0, Lcom/google/android/filament/filamat/MaterialBuilder$q;->FLOAT2:Lcom/google/android/filament/filamat/MaterialBuilder$q;

    sget-object p3, Lcom/google/android/filament/filamat/MaterialBuilder$g;->MEDIUM:Lcom/google/android/filament/filamat/MaterialBuilder$g;

    const-string p4, "albedoSize"

    invoke-virtual {v0, p0, p3, p4}, Llc/d;->b(Lcom/google/android/filament/filamat/MaterialBuilder$q;Lcom/google/android/filament/filamat/MaterialBuilder$g;Ljava/lang/String;)V

    const-string p3, "fakeSize"

    invoke-virtual {v0, p0, p1, p3}, Llc/d;->b(Lcom/google/android/filament/filamat/MaterialBuilder$q;Lcom/google/android/filament/filamat/MaterialBuilder$g;Ljava/lang/String;)V

    const-string p1, "albedoTilling"

    invoke-virtual {v0, p0, p2, p1}, Llc/d;->b(Lcom/google/android/filament/filamat/MaterialBuilder$q;Lcom/google/android/filament/filamat/MaterialBuilder$g;Ljava/lang/String;)V

    const-string p1, "albedoOffset"

    invoke-virtual {v0, p0, p2, p1}, Llc/d;->b(Lcom/google/android/filament/filamat/MaterialBuilder$q;Lcom/google/android/filament/filamat/MaterialBuilder$g;Ljava/lang/String;)V

    return-object v0
.end method

.method public static b()Llc/d;
    .locals 5

    sget-object v0, Lcom/google/android/filament/filamat/MaterialBuilder$m;->LIT:Lcom/google/android/filament/filamat/MaterialBuilder$m;

    new-instance v1, Lcom/itsmagic/engine/Engines/Graphics/MaterialShader/DefaultShaders/PS1/PS1LitBinder;

    invoke-direct {v1}, Lcom/itsmagic/engine/Engines/Graphics/MaterialShader/DefaultShaders/PS1/PS1LitBinder;-><init>()V

    const-string v2, "Lit/PS1"

    const-string v3, "easy_ps1_lit_frag.glsl"

    const-string v4, "easy_ps1_lit_vertex.glsl"

    invoke-static {v2, v0, v3, v4, v1}, Lic/a;->a(Ljava/lang/String;Lcom/google/android/filament/filamat/MaterialBuilder$m;Ljava/lang/String;Ljava/lang/String;Lcom/itsmagic/engine/Engines/Graphics/MaterialShader/DefaultShaders/PS1/PS1Binder;)Llc/d;

    move-result-object v0

    return-object v0
.end method

.method public static c()Llc/d;
    .locals 5

    sget-object v0, Lcom/google/android/filament/filamat/MaterialBuilder$m;->UNLIT:Lcom/google/android/filament/filamat/MaterialBuilder$m;

    new-instance v1, Lcom/itsmagic/engine/Engines/Graphics/MaterialShader/DefaultShaders/PS1/PS1UnlitBinder;

    invoke-direct {v1}, Lcom/itsmagic/engine/Engines/Graphics/MaterialShader/DefaultShaders/PS1/PS1UnlitBinder;-><init>()V

    const-string v2, "Unlit/PS1"

    const-string v3, "easy_ps1_unlit_frag.glsl"

    const-string v4, "easy_ps1_unlit_vertex.glsl"

    invoke-static {v2, v0, v3, v4, v1}, Lic/a;->a(Ljava/lang/String;Lcom/google/android/filament/filamat/MaterialBuilder$m;Ljava/lang/String;Ljava/lang/String;Lcom/itsmagic/engine/Engines/Graphics/MaterialShader/DefaultShaders/PS1/PS1Binder;)Llc/d;

    move-result-object v0

    return-object v0
.end method
