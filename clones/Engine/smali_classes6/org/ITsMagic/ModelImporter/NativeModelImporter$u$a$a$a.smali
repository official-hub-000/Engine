.class public Lorg/ITsMagic/ModelImporter/NativeModelImporter$u$a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/ITsMagic/ModelImporter/NativeModelImporter$u$a$a;->c(Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

.field public final synthetic c:Lorg/ITsMagic/ModelImporter/NativeModelImporter$u$a$a;


# direct methods
.method public constructor <init>(Lorg/ITsMagic/ModelImporter/NativeModelImporter$u$a$a;Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$2",
            "val$gameObject"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lorg/ITsMagic/ModelImporter/NativeModelImporter$u$a$a$a;->c:Lorg/ITsMagic/ModelImporter/NativeModelImporter$u$a$a;

    iput-object p2, p0, Lorg/ITsMagic/ModelImporter/NativeModelImporter$u$a$a$a;->b:Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lorg/ITsMagic/ModelImporter/NativeModelImporter$u$a$a$a;->c:Lorg/ITsMagic/ModelImporter/NativeModelImporter$u$a$a;

    iget-object v2, v2, Lorg/ITsMagic/ModelImporter/NativeModelImporter$u$a$a;->b:Lorg/ITsMagic/ModelImporter/NativeModelImporter$u$a;

    iget-object v2, v2, Lorg/ITsMagic/ModelImporter/NativeModelImporter$u$a;->b:Lorg/ITsMagic/ModelImporter/NativeModelImporter$u;

    iget-object v2, v2, Lorg/ITsMagic/ModelImporter/NativeModelImporter$u;->b:Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    invoke-virtual {v2}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->N()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lorg/ITsMagic/ModelImporter/NativeModelImporter$u$a$a$a;->c:Lorg/ITsMagic/ModelImporter/NativeModelImporter$u$a$a;

    iget-object v2, v2, Lorg/ITsMagic/ModelImporter/NativeModelImporter$u$a$a;->b:Lorg/ITsMagic/ModelImporter/NativeModelImporter$u$a;

    iget-object v2, v2, Lorg/ITsMagic/ModelImporter/NativeModelImporter$u$a;->b:Lorg/ITsMagic/ModelImporter/NativeModelImporter$u;

    iget-object v2, v2, Lorg/ITsMagic/ModelImporter/NativeModelImporter$u;->b:Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    invoke-virtual {v2, v1}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->M(I)Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    move-result-object v2

    sget-object v3, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component$e;->Collider:Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component$e;

    invoke-virtual {v2, v3}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->k0(Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component$e;)Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;

    move-result-object v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->destroy()V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_2
    iget-object v1, p0, Lorg/ITsMagic/ModelImporter/NativeModelImporter$u$a$a$a;->c:Lorg/ITsMagic/ModelImporter/NativeModelImporter$u$a$a;

    iget-object v1, v1, Lorg/ITsMagic/ModelImporter/NativeModelImporter$u$a$a;->b:Lorg/ITsMagic/ModelImporter/NativeModelImporter$u$a;

    iget-object v1, v1, Lorg/ITsMagic/ModelImporter/NativeModelImporter$u$a;->b:Lorg/ITsMagic/ModelImporter/NativeModelImporter$u;

    iget-object v1, v1, Lorg/ITsMagic/ModelImporter/NativeModelImporter$u;->b:Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    invoke-virtual {v1}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->X()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lorg/ITsMagic/ModelImporter/NativeModelImporter$u$a$a$a;->c:Lorg/ITsMagic/ModelImporter/NativeModelImporter$u$a$a;

    iget-object v1, v1, Lorg/ITsMagic/ModelImporter/NativeModelImporter$u$a$a;->b:Lorg/ITsMagic/ModelImporter/NativeModelImporter$u$a;

    iget-object v1, v1, Lorg/ITsMagic/ModelImporter/NativeModelImporter$u$a;->b:Lorg/ITsMagic/ModelImporter/NativeModelImporter$u;

    iget-object v1, v1, Lorg/ITsMagic/ModelImporter/NativeModelImporter$u;->b:Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    invoke-virtual {v1, v0}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->V(I)Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;

    move-result-object v1

    invoke-virtual {v1}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;->destroyComponent()V

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;->n:Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lorg/ITsMagic/ModelImporter/NativeModelImporter$u$a$a$a;->b:Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    iget-object v1, p0, Lorg/ITsMagic/ModelImporter/NativeModelImporter$u$a$a$a;->c:Lorg/ITsMagic/ModelImporter/NativeModelImporter$u$a$a;

    iget-object v1, v1, Lorg/ITsMagic/ModelImporter/NativeModelImporter$u$a$a;->b:Lorg/ITsMagic/ModelImporter/NativeModelImporter$u$a;

    iget-object v1, v1, Lorg/ITsMagic/ModelImporter/NativeModelImporter$u$a;->b:Lorg/ITsMagic/ModelImporter/NativeModelImporter$u;

    iget-object v1, v1, Lorg/ITsMagic/ModelImporter/NativeModelImporter$u;->b:Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    invoke-virtual {v0, v1}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->I1(Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)V

    new-instance v0, Lorg/ITsMagic/ModelImporter/NativeModelImporter$u$a$a$a$a;

    invoke-direct {v0, p0}, Lorg/ITsMagic/ModelImporter/NativeModelImporter$u$a$a$a$a;-><init>(Lorg/ITsMagic/ModelImporter/NativeModelImporter$u$a$a$a;)V

    const/4 v1, 0x2

    invoke-static {v1, v0}, Lb9/a;->h(ILjava/lang/Runnable;)V

    return-void
.end method
