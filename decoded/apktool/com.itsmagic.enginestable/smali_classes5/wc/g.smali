.class public Lwc/g;
.super Lwc/a;
.source "SourceFile"


# static fields
.field public static final f:Ljava/lang/String; = "gsp_windDirection"

.field public static final g:Ljava/lang/String; = "gsp_windIntensity"

.field public static final h:Ljava/lang/String; = "gsp_windVerticality"

.field public static final i:Ljava/lang/String; = "gsp_materialID"


# instance fields
.field public b:F

.field public c:F

.field public d:I

.field public e:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwc/a;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lwc/g;->b:F

    iput v0, p0, Lwc/g;->c:F

    return-void
.end method

.method public static synthetic f(Lwc/g;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lwc/g;->o(I)V

    return-void
.end method

.method public static synthetic g(Lwc/g;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lwc/g;->q(F)V

    return-void
.end method

.method public static synthetic h(Lwc/g;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lwc/g;->r(F)V

    return-void
.end method

.method public static synthetic i(Lwc/g;Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;)V
    .locals 0

    invoke-virtual {p0, p1}, Lwc/g;->p(Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;)V

    return-void
.end method

.method public static n()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnc/f;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lnc/f;

    sget-object v2, Lcom/google/android/filament/filamat/MaterialBuilder$q;->FLOAT3:Lcom/google/android/filament/filamat/MaterialBuilder$q;

    sget-object v3, Lcom/google/android/filament/filamat/MaterialBuilder$g;->LOW:Lcom/google/android/filament/filamat/MaterialBuilder$g;

    const-string v4, "gsp_windDirection"

    invoke-direct {v1, v2, v3, v4}, Lnc/f;-><init>(Lcom/google/android/filament/filamat/MaterialBuilder$q;Lcom/google/android/filament/filamat/MaterialBuilder$g;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lnc/f;

    sget-object v2, Lcom/google/android/filament/filamat/MaterialBuilder$q;->FLOAT:Lcom/google/android/filament/filamat/MaterialBuilder$q;

    const-string v4, "gsp_windIntensity"

    invoke-direct {v1, v2, v3, v4}, Lnc/f;-><init>(Lcom/google/android/filament/filamat/MaterialBuilder$q;Lcom/google/android/filament/filamat/MaterialBuilder$g;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lnc/f;

    const-string v4, "gsp_windVerticality"

    invoke-direct {v1, v2, v3, v4}, Lnc/f;-><init>(Lcom/google/android/filament/filamat/MaterialBuilder$q;Lcom/google/android/filament/filamat/MaterialBuilder$g;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lnc/f;

    sget-object v2, Lcom/google/android/filament/filamat/MaterialBuilder$q;->INT:Lcom/google/android/filament/filamat/MaterialBuilder$q;

    const-string v4, "gsp_materialID"

    invoke-direct {v1, v2, v3, v4}, Lnc/f;-><init>(Lcom/google/android/filament/filamat/MaterialBuilder$q;Lcom/google/android/filament/filamat/MaterialBuilder$g;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method


# virtual methods
.method public final A(F)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "verticality"
        }
    .end annotation

    invoke-virtual {p0}, Lwc/a;->c()Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentMaterial;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {}, Lb9/a;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lwc/a;->c()Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentMaterial;

    move-result-object v0

    const-string v1, "gsp_windVerticality"

    invoke-virtual {v0, v1, p1}, Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentMaterial;->I(Ljava/lang/String;F)V

    goto :goto_0

    :cond_1
    new-instance v0, Lwc/c;

    invoke-direct {v0, p0, p1}, Lwc/c;-><init>(Lwc/g;F)V

    invoke-static {v0}, Lb9/a;->H(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic a()Lwc/a;
    .locals 1

    invoke-virtual {p0}, Lwc/g;->j()Lwc/g;

    move-result-object v0

    return-object v0
.end method

.method public b(Lta/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "event"
        }
    .end annotation

    invoke-super {p0, p1}, Lwc/a;->b(Lta/b;)V

    instance-of v0, p1, LY9/a;

    if-eqz v0, :cond_0

    check-cast p1, LY9/a;

    invoke-virtual {p1}, LY9/a;->a()Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/Wind/WindEffect;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwc/g;->v(Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/Wind/WindEffect;)V

    :cond_0
    return-void
.end method

.method public d(Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentMaterial;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "filamentMaterial"
        }
    .end annotation

    invoke-super {p0, p1}, Lwc/a;->d(Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentMaterial;)V

    invoke-virtual {p0}, Lwc/g;->x()V

    return-void
.end method

.method public j()Lwc/g;
    .locals 2

    new-instance v0, Lwc/g;

    invoke-direct {v0}, Lwc/g;-><init>()V

    iget v1, p0, Lwc/g;->c:F

    iput v1, v0, Lwc/g;->c:F

    iget v1, p0, Lwc/g;->b:F

    iput v1, v0, Lwc/g;->b:F

    iget v1, p0, Lwc/g;->d:I

    iput v1, v0, Lwc/g;->d:I

    iget v1, p0, Lwc/g;->e:F

    iput v1, v0, Lwc/g;->e:F

    return-object v0
.end method

.method public k()F
    .locals 1

    iget v0, p0, Lwc/g;->c:F

    return v0
.end method

.method public l()F
    .locals 1

    iget v0, p0, Lwc/g;->b:F

    return v0
.end method

.method public m()I
    .locals 1

    iget v0, p0, Lwc/g;->d:I

    return v0
.end method

.method public final synthetic o(I)V
    .locals 2

    invoke-virtual {p0}, Lwc/a;->c()Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentMaterial;

    move-result-object v0

    const-string v1, "gsp_materialID"

    invoke-virtual {v0, v1, p1}, Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentMaterial;->T(Ljava/lang/String;I)V

    return-void
.end method

.method public final synthetic p(Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;)V
    .locals 2

    invoke-virtual {p0}, Lwc/a;->c()Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentMaterial;

    move-result-object v0

    const-string v1, "gsp_windDirection"

    invoke-virtual {v0, v1, p1}, Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentMaterial;->O(Ljava/lang/String;Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;)V

    return-void
.end method

.method public final synthetic q(F)V
    .locals 2

    invoke-virtual {p0}, Lwc/a;->c()Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentMaterial;

    move-result-object v0

    const-string v1, "gsp_windIntensity"

    invoke-virtual {v0, v1, p1}, Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentMaterial;->I(Ljava/lang/String;F)V

    return-void
.end method

.method public final synthetic r(F)V
    .locals 2

    invoke-virtual {p0}, Lwc/a;->c()Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentMaterial;

    move-result-object v0

    const-string v1, "gsp_windVerticality"

    invoke-virtual {v0, v1, p1}, Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentMaterial;->I(Ljava/lang/String;F)V

    return-void
.end method

.method public s(F)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "localWindIntensity"
        }
    .end annotation

    iget v0, p0, Lwc/g;->c:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput p1, p0, Lwc/g;->c:F

    if-eqz v0, :cond_1

    iget p1, p0, Lwc/g;->e:F

    invoke-virtual {p0, p1}, Lwc/g;->z(F)V

    :cond_1
    return-void
.end method

.method public t(F)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "localWindVerticality"
        }
    .end annotation

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget v0, p0, Lwc/g;->b:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput p1, p0, Lwc/g;->b:F

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lwc/g;->A(F)V

    :cond_1
    return-void
.end method

.method public u(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "materialID"
        }
    .end annotation

    const/16 v0, 0x7fff

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/16 v0, -0x8000

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget v0, p0, Lwc/g;->d:I

    if-eq v0, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput p1, p0, Lwc/g;->d:I

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lwc/g;->w(I)V

    :cond_1
    return-void
.end method

.method public final v(Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/Wind/WindEffect;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "windEffect"
        }
    .end annotation

    const-class v0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    invoke-static {v0}, Lcom/itsmagic/engine/Engines/Engine/JavaPool/JP;->acquire(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v1, p1, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;->n:Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    iget-object v1, v1, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->transform:Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Transform/Transform;

    invoke-virtual {v1, v0}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Transform/Transform;->o0(Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;)Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    invoke-virtual {p1}, Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/Wind/WindEffect;->getIntensity()F

    move-result p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;->S1(F)Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;

    :goto_0
    invoke-virtual {p0, v0}, Lwc/g;->y(Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;)V

    invoke-virtual {p0, p1}, Lwc/g;->z(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/itsmagic/engine/Engines/Engine/JavaPool/JP;->release(Ljava/lang/Object;)V

    return-void

    :goto_1
    invoke-static {v0}, Lcom/itsmagic/engine/Engines/Engine/JavaPool/JP;->release(Ljava/lang/Object;)V

    throw p1
.end method

.method public final w(I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "id"
        }
    .end annotation

    invoke-virtual {p0}, Lwc/a;->c()Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentMaterial;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lb9/a;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lwc/a;->c()Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentMaterial;

    move-result-object v0

    const-string v1, "gsp_materialID"

    invoke-virtual {v0, v1, p1}, Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentMaterial;->T(Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    new-instance v0, Lwc/f;

    invoke-direct {v0, p0, p1}, Lwc/f;-><init>(Lwc/g;I)V

    invoke-static {v0}, Lb9/a;->H(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public final x()V
    .locals 1

    invoke-static {}, Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/Wind/WindEffect;->getFirst()Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/Wind/WindEffect;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwc/g;->v(Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/Wind/WindEffect;)V

    iget v0, p0, Lwc/g;->b:F

    invoke-virtual {p0, v0}, Lwc/g;->A(F)V

    iget v0, p0, Lwc/g;->d:I

    invoke-virtual {p0, v0}, Lwc/g;->w(I)V

    return-void
.end method

.method public final y(Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dir"
        }
    .end annotation

    invoke-virtual {p0}, Lwc/a;->c()Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentMaterial;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lb9/a;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lwc/a;->c()Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentMaterial;

    move-result-object v0

    const-string v1, "gsp_windDirection"

    invoke-virtual {v0, v1, p1}, Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentMaterial;->O(Ljava/lang/String;Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lwc/e;

    invoke-direct {v0, p0, p1}, Lwc/e;-><init>(Lwc/g;Lcom/itsmagic/engine/Engines/Engine/Vector/Vector3;)V

    invoke-static {v0}, Lb9/a;->H(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public final z(F)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "i"
        }
    .end annotation

    invoke-virtual {p0}, Lwc/a;->c()Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentMaterial;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lwc/g;->e:F

    iget v0, p0, Lwc/g;->c:F

    mul-float/2addr p1, v0

    invoke-static {}, Lb9/a;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lwc/a;->c()Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentMaterial;

    move-result-object v0

    const-string v1, "gsp_windIntensity"

    invoke-virtual {v0, v1, p1}, Lcom/itsmagic/engine/Engines/Graphics/Filament/NativeObjects/FilamentMaterial;->I(Ljava/lang/String;F)V

    goto :goto_0

    :cond_1
    new-instance v0, Lwc/d;

    invoke-direct {v0, p0, p1}, Lwc/d;-><init>(Lwc/g;F)V

    invoke-static {v0}, Lb9/a;->H(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
