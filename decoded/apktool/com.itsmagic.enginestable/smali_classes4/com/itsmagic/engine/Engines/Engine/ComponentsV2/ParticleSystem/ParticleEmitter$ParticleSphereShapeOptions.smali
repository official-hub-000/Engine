.class public Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/ParticleSystem/ParticleEmitter$ParticleSphereShapeOptions;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/ParticleSystem/ParticleEmitter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ParticleSphereShapeOptions"
.end annotation


# instance fields
.field public a:LJAVARuntime/ParticleSphereShapeOptions;

.field radius:F
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lpb/f;
    .end annotation
.end field

.field randomizeRotation:F
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lpb/f;
    .end annotation
.end field

.field spherizeRotation:F
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lpb/f;
    .end annotation
.end field

.field volume:F
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lpb/f;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/ParticleSystem/ParticleEmitter$ParticleSphereShapeOptions;->radius:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/ParticleSystem/ParticleEmitter$ParticleSphereShapeOptions;->spherizeRotation:F

    const/4 v1, 0x0

    iput v1, p0, Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/ParticleSystem/ParticleEmitter$ParticleSphereShapeOptions;->randomizeRotation:F

    iput v0, p0, Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/ParticleSystem/ParticleEmitter$ParticleSphereShapeOptions;->volume:F

    return-void
.end method


# virtual methods
.method public a()Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/ParticleSystem/ParticleEmitter$ParticleSphereShapeOptions;
    .locals 2

    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/ParticleSystem/ParticleEmitter$ParticleSphereShapeOptions;

    invoke-direct {v0}, Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/ParticleSystem/ParticleEmitter$ParticleSphereShapeOptions;-><init>()V

    iget v1, p0, Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/ParticleSystem/ParticleEmitter$ParticleSphereShapeOptions;->radius:F

    iput v1, v0, Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/ParticleSystem/ParticleEmitter$ParticleSphereShapeOptions;->radius:F

    iget v1, p0, Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/ParticleSystem/ParticleEmitter$ParticleSphereShapeOptions;->spherizeRotation:F

    iput v1, v0, Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/ParticleSystem/ParticleEmitter$ParticleSphereShapeOptions;->spherizeRotation:F

    iget v1, p0, Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/ParticleSystem/ParticleEmitter$ParticleSphereShapeOptions;->randomizeRotation:F

    iput v1, v0, Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/ParticleSystem/ParticleEmitter$ParticleSphereShapeOptions;->randomizeRotation:F

    iget v1, p0, Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/ParticleSystem/ParticleEmitter$ParticleSphereShapeOptions;->volume:F

    iput v1, v0, Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/ParticleSystem/ParticleEmitter$ParticleSphereShapeOptions;->volume:F

    return-object v0
.end method

.method public b()F
    .locals 1
    .annotation runtime LJ8/a;
    .end annotation

    iget v0, p0, Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/ParticleSystem/ParticleEmitter$ParticleSphereShapeOptions;->radius:F

    return v0
.end method

.method public c()F
    .locals 1
    .annotation runtime LJ8/a;
    .end annotation

    iget v0, p0, Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/ParticleSystem/ParticleEmitter$ParticleSphereShapeOptions;->randomizeRotation:F

    return v0
.end method

.method public d()F
    .locals 1
    .annotation runtime LJ8/a;
    .end annotation

    iget v0, p0, Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/ParticleSystem/ParticleEmitter$ParticleSphereShapeOptions;->spherizeRotation:F

    return v0
.end method

.method public e()F
    .locals 1
    .annotation runtime LJ8/a;
    .end annotation

    iget v0, p0, Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/ParticleSystem/ParticleEmitter$ParticleSphereShapeOptions;->volume:F

    return v0
.end method

.method public f(F)V
    .locals 0
    .annotation runtime LJ8/a;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "radius"
        }
    .end annotation

    iput p1, p0, Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/ParticleSystem/ParticleEmitter$ParticleSphereShapeOptions;->radius:F

    return-void
.end method

.method public g(F)V
    .locals 0
    .annotation runtime LJ8/a;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "randomizeRotation"
        }
    .end annotation

    invoke-static {p1}, LWc/b;->I(F)F

    move-result p1

    iput p1, p0, Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/ParticleSystem/ParticleEmitter$ParticleSphereShapeOptions;->randomizeRotation:F

    return-void
.end method

.method public h(LJAVARuntime/ParticleSphereShapeOptions;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "run"
        }
    .end annotation

    iput-object p1, p0, Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/ParticleSystem/ParticleEmitter$ParticleSphereShapeOptions;->a:LJAVARuntime/ParticleSphereShapeOptions;

    return-void
.end method

.method public i(F)V
    .locals 0
    .annotation runtime LJ8/a;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "spherizeRotation"
        }
    .end annotation

    invoke-static {p1}, LWc/b;->I(F)F

    move-result p1

    iput p1, p0, Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/ParticleSystem/ParticleEmitter$ParticleSphereShapeOptions;->spherizeRotation:F

    return-void
.end method

.method public j(F)V
    .locals 0
    .annotation runtime LJ8/a;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "volume"
        }
    .end annotation

    invoke-static {p1}, LWc/b;->I(F)F

    move-result p1

    iput p1, p0, Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/ParticleSystem/ParticleEmitter$ParticleSphereShapeOptions;->volume:F

    return-void
.end method

.method public k()LJAVARuntime/ParticleSphereShapeOptions;
    .locals 1

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/ParticleSystem/ParticleEmitter$ParticleSphereShapeOptions;->a:LJAVARuntime/ParticleSphereShapeOptions;

    if-nez v0, :cond_0

    new-instance v0, LJAVARuntime/ParticleSphereShapeOptions;

    invoke-direct {v0, p0}, LJAVARuntime/ParticleSphereShapeOptions;-><init>(Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/ParticleSystem/ParticleEmitter$ParticleSphereShapeOptions;)V

    iput-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ComponentsV2/ParticleSystem/ParticleEmitter$ParticleSphereShapeOptions;->a:LJAVARuntime/ParticleSphereShapeOptions;

    :cond_0
    return-object v0
.end method
