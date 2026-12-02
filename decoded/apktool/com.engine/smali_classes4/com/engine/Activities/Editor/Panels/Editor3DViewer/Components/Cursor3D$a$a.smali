.class public Lcom/engine/Activities/Editor/Panels/Editor3DViewer/Components/Cursor3D$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/engine/Activities/Editor/Panels/Editor3DViewer/Components/Cursor3D$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/engine/Engines/Engine/Vector/Vector3;

.field public final synthetic c:Lcom/engine/Activities/Editor/Panels/Editor3DViewer/Components/Cursor3D$a;


# direct methods
.method public constructor <init>(Lcom/engine/Activities/Editor/Panels/Editor3DViewer/Components/Cursor3D$a;Lcom/engine/Engines/Engine/Vector/Vector3;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$1",
            "val$finalClosestHit"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/engine/Activities/Editor/Panels/Editor3DViewer/Components/Cursor3D$a$a;->c:Lcom/engine/Activities/Editor/Panels/Editor3DViewer/Components/Cursor3D$a;

    iput-object p2, p0, Lcom/engine/Activities/Editor/Panels/Editor3DViewer/Components/Cursor3D$a$a;->b:Lcom/engine/Engines/Engine/Vector/Vector3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/engine/Activities/Editor/Panels/Editor3DViewer/Components/Cursor3D$a$a;->b:Lcom/engine/Engines/Engine/Vector/Vector3;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/engine/Activities/Editor/Panels/Editor3DViewer/Components/Cursor3D;->J:Lcom/engine/Engines/Engine/Vector/Vector3;

    invoke-virtual {v1, v0}, Lcom/engine/Engines/Engine/Vector/Vector3;->U1(Lcom/engine/Engines/Engine/Vector/Vector3;)Lcom/engine/Engines/Engine/Vector/Vector3;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/engine/Activities/Editor/Panels/Editor3DViewer/Components/Cursor3D;->J:Lcom/engine/Engines/Engine/Vector/Vector3;

    iget-object v1, p0, Lcom/engine/Activities/Editor/Panels/Editor3DViewer/Components/Cursor3D$a$a;->c:Lcom/engine/Activities/Editor/Panels/Editor3DViewer/Components/Cursor3D$a;

    iget-object v1, v1, Lcom/engine/Activities/Editor/Panels/Editor3DViewer/Components/Cursor3D$a;->e:Lcom/engine/Engines/Engine/Vector/Vector3;

    invoke-virtual {v0, v1}, Lcom/engine/Engines/Engine/Vector/Vector3;->U1(Lcom/engine/Engines/Engine/Vector/Vector3;)Lcom/engine/Engines/Engine/Vector/Vector3;

    :goto_0
    return-void
.end method
