.class public Lcom/engine/Engines/Engine/Settings/GraphicsSettings$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJAVARuntime/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/engine/Engines/Engine/Settings/GraphicsSettings$c;->set(Lcom/engine/Engines/Utils/Variable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/engine/Engines/Utils/Variable;

.field public final synthetic c:Lcom/engine/Engines/Engine/Settings/GraphicsSettings$c;


# direct methods
.method public constructor <init>(Lcom/engine/Engines/Engine/Settings/GraphicsSettings$c;Lcom/engine/Engines/Utils/Variable;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$1",
            "val$variable"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/engine/Engines/Engine/Settings/GraphicsSettings$c$a;->c:Lcom/engine/Engines/Engine/Settings/GraphicsSettings$c;

    iput-object p2, p0, Lcom/engine/Engines/Engine/Settings/GraphicsSettings$c$a;->b:Lcom/engine/Engines/Utils/Variable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/engine/Engines/Engine/Settings/GraphicsSettings$c$a;->c:Lcom/engine/Engines/Engine/Settings/GraphicsSettings$c;

    iget-object v0, v0, Lcom/engine/Engines/Engine/Settings/GraphicsSettings$c;->a:Lcom/engine/Engines/Engine/Settings/GraphicsSettings;

    iget-object v1, p0, Lcom/engine/Engines/Engine/Settings/GraphicsSettings$c$a;->b:Lcom/engine/Engines/Utils/Variable;

    iget v1, v1, Lcom/engine/Engines/Utils/Variable;->int_value:I

    const/4 v2, 0x1

    invoke-static {v2, v1}, LWc/b;->N(II)I

    move-result v1

    iput v1, v0, Lcom/engine/Engines/Engine/Settings/GraphicsSettings;->limitFramesWhenGameRunning:I

    invoke-static {}, Lb9/a;->k()Lcom/engine/Engines/Engine/Settings/GameSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/engine/Engines/Engine/Settings/GameSettings;->j()V

    return-void
.end method
