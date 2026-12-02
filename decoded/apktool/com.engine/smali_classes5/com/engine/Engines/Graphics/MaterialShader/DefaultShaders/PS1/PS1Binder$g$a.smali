.class public Lcom/engine/Engines/Graphics/MaterialShader/DefaultShaders/PS1/PS1Binder$g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJAVARuntime/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/engine/Engines/Graphics/MaterialShader/DefaultShaders/PS1/PS1Binder$g;->set(Lcom/engine/Engines/Utils/Variable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/engine/Engines/Utils/Variable;

.field public final synthetic c:Lcom/engine/Engines/Graphics/MaterialShader/DefaultShaders/PS1/PS1Binder$g;


# direct methods
.method public constructor <init>(Lcom/engine/Engines/Graphics/MaterialShader/DefaultShaders/PS1/PS1Binder$g;Lcom/engine/Engines/Utils/Variable;)V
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

    iput-object p1, p0, Lcom/engine/Engines/Graphics/MaterialShader/DefaultShaders/PS1/PS1Binder$g$a;->c:Lcom/engine/Engines/Graphics/MaterialShader/DefaultShaders/PS1/PS1Binder$g;

    iput-object p2, p0, Lcom/engine/Engines/Graphics/MaterialShader/DefaultShaders/PS1/PS1Binder$g$a;->b:Lcom/engine/Engines/Utils/Variable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/engine/Engines/Graphics/MaterialShader/DefaultShaders/PS1/PS1Binder$g$a;->b:Lcom/engine/Engines/Utils/Variable;

    iget-object v0, v0, Lcom/engine/Engines/Utils/Variable;->str_value:Ljava/lang/String;

    invoke-static {v0}, LJb/b;->u(Ljava/lang/String;)LGb/g;

    move-result-object v0

    iget-object v1, p0, Lcom/engine/Engines/Graphics/MaterialShader/DefaultShaders/PS1/PS1Binder$g$a;->c:Lcom/engine/Engines/Graphics/MaterialShader/DefaultShaders/PS1/PS1Binder$g;

    iget-object v1, v1, Lcom/engine/Engines/Graphics/MaterialShader/DefaultShaders/PS1/PS1Binder$g;->a:Lcom/engine/Engines/Graphics/MaterialShader/DefaultShaders/PS1/PS1Binder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LGb/p;->B0()LJAVARuntime/Texture;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/engine/Engines/Graphics/MaterialShader/DefaultShaders/PS1/PS1Binder;->K0(LJAVARuntime/Texture;)V

    return-void
.end method
