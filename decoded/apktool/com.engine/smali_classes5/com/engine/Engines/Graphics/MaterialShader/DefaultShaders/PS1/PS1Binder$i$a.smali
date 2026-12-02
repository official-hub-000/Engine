.class public Lcom/engine/Engines/Graphics/MaterialShader/DefaultShaders/PS1/PS1Binder$i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJAVARuntime/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/engine/Engines/Graphics/MaterialShader/DefaultShaders/PS1/PS1Binder$i;->d(Lcom/engine/Engines/Graphics/MaterialShader/DefaultShaders/PS1/PS1Binder$n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/engine/Engines/Graphics/MaterialShader/DefaultShaders/PS1/PS1Binder$n;

.field public final synthetic c:Lcom/engine/Engines/Graphics/MaterialShader/DefaultShaders/PS1/PS1Binder$i;


# direct methods
.method public constructor <init>(Lcom/engine/Engines/Graphics/MaterialShader/DefaultShaders/PS1/PS1Binder$i;Lcom/engine/Engines/Graphics/MaterialShader/DefaultShaders/PS1/PS1Binder$n;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$1",
            "val$value"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/engine/Engines/Graphics/MaterialShader/DefaultShaders/PS1/PS1Binder$i$a;->c:Lcom/engine/Engines/Graphics/MaterialShader/DefaultShaders/PS1/PS1Binder$i;

    iput-object p2, p0, Lcom/engine/Engines/Graphics/MaterialShader/DefaultShaders/PS1/PS1Binder$i$a;->b:Lcom/engine/Engines/Graphics/MaterialShader/DefaultShaders/PS1/PS1Binder$n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/engine/Engines/Graphics/MaterialShader/DefaultShaders/PS1/PS1Binder$i$a;->c:Lcom/engine/Engines/Graphics/MaterialShader/DefaultShaders/PS1/PS1Binder$i;

    iget-object v0, v0, Lcom/engine/Engines/Graphics/MaterialShader/DefaultShaders/PS1/PS1Binder$i;->b:Lcom/engine/Engines/Graphics/MaterialShader/DefaultShaders/PS1/PS1Binder;

    iget-object v1, p0, Lcom/engine/Engines/Graphics/MaterialShader/DefaultShaders/PS1/PS1Binder$i$a;->b:Lcom/engine/Engines/Graphics/MaterialShader/DefaultShaders/PS1/PS1Binder$n;

    invoke-virtual {v0, v1}, Lcom/engine/Engines/Graphics/MaterialShader/DefaultShaders/PS1/PS1Binder;->M0(Lcom/engine/Engines/Graphics/MaterialShader/DefaultShaders/PS1/PS1Binder$n;)V

    return-void
.end method
