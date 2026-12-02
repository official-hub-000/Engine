.class public Lcom/engine/Engines/Graphics/MaterialShader/DefaultShaders/Lit/LitLightMapBinder$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJAVARuntime/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/engine/Engines/Graphics/MaterialShader/DefaultShaders/Lit/LitLightMapBinder$e;->set(Lcom/engine/Engines/Utils/Variable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/engine/Engines/Utils/Variable;

.field public final synthetic c:Lcom/engine/Engines/Graphics/MaterialShader/DefaultShaders/Lit/LitLightMapBinder$e;


# direct methods
.method public constructor <init>(Lcom/engine/Engines/Graphics/MaterialShader/DefaultShaders/Lit/LitLightMapBinder$e;Lcom/engine/Engines/Utils/Variable;)V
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

    iput-object p1, p0, Lcom/engine/Engines/Graphics/MaterialShader/DefaultShaders/Lit/LitLightMapBinder$e$a;->c:Lcom/engine/Engines/Graphics/MaterialShader/DefaultShaders/Lit/LitLightMapBinder$e;

    iput-object p2, p0, Lcom/engine/Engines/Graphics/MaterialShader/DefaultShaders/Lit/LitLightMapBinder$e$a;->b:Lcom/engine/Engines/Utils/Variable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/engine/Engines/Graphics/MaterialShader/DefaultShaders/Lit/LitLightMapBinder$e$a;->c:Lcom/engine/Engines/Graphics/MaterialShader/DefaultShaders/Lit/LitLightMapBinder$e;

    iget-object v1, v0, Lcom/engine/Engines/Graphics/MaterialShader/DefaultShaders/Lit/LitLightMapBinder$e;->a:Lcom/engine/Engines/Engine/Vector/Vector2;

    iget-object v2, p0, Lcom/engine/Engines/Graphics/MaterialShader/DefaultShaders/Lit/LitLightMapBinder$e$a;->b:Lcom/engine/Engines/Utils/Variable;

    iget v2, v2, Lcom/engine/Engines/Utils/Variable;->float_value:F

    iput v2, v1, Lcom/engine/Engines/Engine/Vector/Vector2;->y:F

    iget-object v0, v0, Lcom/engine/Engines/Graphics/MaterialShader/DefaultShaders/Lit/LitLightMapBinder$e;->b:Lcom/engine/Engines/Graphics/MaterialShader/DefaultShaders/Lit/LitLightMapBinder;

    invoke-static {v0}, Lcom/engine/Engines/Graphics/MaterialShader/DefaultShaders/Lit/LitLightMapBinder;->Y0(Lcom/engine/Engines/Graphics/MaterialShader/DefaultShaders/Lit/LitLightMapBinder;)V

    return-void
.end method
