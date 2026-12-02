.class public Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJAVARuntime/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject$a;->set(Lcom/engine/Engines/Utils/Variable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/engine/Engines/Utils/Variable;

.field public final synthetic c:Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject$a;


# direct methods
.method public constructor <init>(Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject$a;Lcom/engine/Engines/Utils/Variable;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$1",
            "val$result"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject$a$a;->c:Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject$a;

    iput-object p2, p0, Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject$a$a;->b:Lcom/engine/Engines/Utils/Variable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject$a$a;->c:Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject$a;

    iget-object v0, v0, Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject$a;->a:Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    iget-object v1, p0, Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject$a$a;->b:Lcom/engine/Engines/Utils/Variable;

    iget-object v1, v1, Lcom/engine/Engines/Utils/Variable;->str_value:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->y(Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method
