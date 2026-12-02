.class public Lcom/engine/Engines/Graphics/MaterialShader/DefaultShaders/PS1/PS1Binder$i;
.super LZ5/c$m0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/engine/Engines/Graphics/MaterialShader/DefaultShaders/PS1/PS1Binder;->G(Landroid/content/Context;Lcom/engine/Engines/Graphics/MaterialShader/Generic/ShaderBinder$b;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LZ5/c$m0<",
        "Lcom/engine/Engines/Graphics/MaterialShader/DefaultShaders/PS1/PS1Binder$n;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/engine/Engines/Graphics/MaterialShader/Generic/ShaderBinder$b;

.field public final synthetic b:Lcom/engine/Engines/Graphics/MaterialShader/DefaultShaders/PS1/PS1Binder;


# direct methods
.method public constructor <init>(Lcom/engine/Engines/Graphics/MaterialShader/DefaultShaders/PS1/PS1Binder;Lcom/engine/Engines/Graphics/MaterialShader/Generic/ShaderBinder$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$listener"
        }
    .end annotation

    iput-object p1, p0, Lcom/engine/Engines/Graphics/MaterialShader/DefaultShaders/PS1/PS1Binder$i;->b:Lcom/engine/Engines/Graphics/MaterialShader/DefaultShaders/PS1/PS1Binder;

    iput-object p2, p0, Lcom/engine/Engines/Graphics/MaterialShader/DefaultShaders/PS1/PS1Binder$i;->a:Lcom/engine/Engines/Graphics/MaterialShader/Generic/ShaderBinder$b;

    invoke-direct {p0}, LZ5/c$m0;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/engine/Engines/Graphics/MaterialShader/DefaultShaders/PS1/PS1Binder$i;->a:Lcom/engine/Engines/Graphics/MaterialShader/Generic/ShaderBinder$b;

    invoke-interface {v0}, Lcom/engine/Engines/Graphics/MaterialShader/Generic/ShaderBinder$b;->a()V

    return-void
.end method

.method public d(Lcom/engine/Engines/Graphics/MaterialShader/DefaultShaders/PS1/PS1Binder$n;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    new-instance v0, Lcom/engine/Engines/Graphics/MaterialShader/DefaultShaders/PS1/PS1Binder$i$a;

    invoke-direct {v0, p0, p1}, Lcom/engine/Engines/Graphics/MaterialShader/DefaultShaders/PS1/PS1Binder$i$a;-><init>(Lcom/engine/Engines/Graphics/MaterialShader/DefaultShaders/PS1/PS1Binder$i;Lcom/engine/Engines/Graphics/MaterialShader/DefaultShaders/PS1/PS1Binder$n;)V

    invoke-static {v0}, Lb9/a;->H(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "value"
        }
    .end annotation

    check-cast p1, Lcom/engine/Engines/Graphics/MaterialShader/DefaultShaders/PS1/PS1Binder$n;

    invoke-virtual {p0, p1}, Lcom/engine/Engines/Graphics/MaterialShader/DefaultShaders/PS1/PS1Binder$i;->d(Lcom/engine/Engines/Graphics/MaterialShader/DefaultShaders/PS1/PS1Binder$n;)V

    return-void
.end method
