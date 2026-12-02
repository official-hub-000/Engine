.class public Lcom/engine/Engines/Engine/ComponentsV2/Light/SunLight$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltb/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/engine/Engines/Engine/ComponentsV2/Light/SunLight;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/engine/Engines/Engine/ComponentsV2/Light/SunLight;


# direct methods
.method public constructor <init>(Lcom/engine/Engines/Engine/ComponentsV2/Light/SunLight;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Lcom/engine/Engines/Engine/ComponentsV2/Light/SunLight$b;->a:Lcom/engine/Engines/Engine/ComponentsV2/Light/SunLight;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LMb/f;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "globalMatrix"
        }
    .end annotation

    iget-object p1, p0, Lcom/engine/Engines/Engine/ComponentsV2/Light/SunLight$b;->a:Lcom/engine/Engines/Engine/ComponentsV2/Light/SunLight;

    invoke-static {p1}, Lcom/engine/Engines/Engine/ComponentsV2/Light/SunLight;->access$000(Lcom/engine/Engines/Engine/ComponentsV2/Light/SunLight;)Lcom/engine/Engines/Graphics/Filament/NativeObjects/FilamentLight;

    move-result-object p1

    if-eqz p1, :cond_0

    const-class p1, Lcom/engine/Engines/Engine/Vector/Vector3;

    invoke-static {p1}, Lcom/engine/Engines/Engine/JavaPool/JP;->acquire(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/engine/Engines/Engine/Vector/Vector3;

    iget-object v0, p0, Lcom/engine/Engines/Engine/ComponentsV2/Light/SunLight$b;->a:Lcom/engine/Engines/Engine/ComponentsV2/Light/SunLight;

    iget-object v0, v0, Lcom/engine/Engines/Engine/ObjectOriented/Components/Component;->n:Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    iget-object v0, v0, Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->transform:Lcom/engine/Engines/Engine/ObjectOriented/Transform/Transform;

    invoke-virtual {v0, p1}, Lcom/engine/Engines/Engine/ObjectOriented/Transform/Transform;->o0(Lcom/engine/Engines/Engine/Vector/Vector3;)Lcom/engine/Engines/Engine/Vector/Vector3;

    move-result-object v0

    iget-object v1, p0, Lcom/engine/Engines/Engine/ComponentsV2/Light/SunLight$b;->a:Lcom/engine/Engines/Engine/ComponentsV2/Light/SunLight;

    invoke-static {v1}, Lcom/engine/Engines/Engine/ComponentsV2/Light/SunLight;->access$000(Lcom/engine/Engines/Engine/ComponentsV2/Light/SunLight;)Lcom/engine/Engines/Graphics/Filament/NativeObjects/FilamentLight;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/engine/Engines/Graphics/Filament/NativeObjects/FilamentLight;->u(Lcom/engine/Engines/Engine/Vector/Vector3;)V

    iget-object v0, p0, Lcom/engine/Engines/Engine/ComponentsV2/Light/SunLight$b;->a:Lcom/engine/Engines/Engine/ComponentsV2/Light/SunLight;

    invoke-static {v0}, Lcom/engine/Engines/Engine/ComponentsV2/Light/SunLight;->access$000(Lcom/engine/Engines/Engine/ComponentsV2/Light/SunLight;)Lcom/engine/Engines/Graphics/Filament/NativeObjects/FilamentLight;

    move-result-object v0

    iget-object v1, p0, Lcom/engine/Engines/Engine/ComponentsV2/Light/SunLight$b;->a:Lcom/engine/Engines/Engine/ComponentsV2/Light/SunLight;

    invoke-static {v1}, Lcom/engine/Engines/Engine/ComponentsV2/Light/SunLight;->access$100(Lcom/engine/Engines/Engine/ComponentsV2/Light/SunLight;)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/engine/Engines/Graphics/Filament/NativeObjects/FilamentLight;->setIntensity(F)V

    invoke-static {p1}, Lcom/engine/Engines/Engine/JavaPool/JP;->release(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
