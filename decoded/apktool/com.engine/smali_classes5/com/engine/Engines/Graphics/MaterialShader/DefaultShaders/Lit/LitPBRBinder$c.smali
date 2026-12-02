.class public Lcom/engine/Engines/Graphics/MaterialShader/DefaultShaders/Lit/LitPBRBinder$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/engine/Engines/Graphics/MaterialShader/DefaultShaders/Lit/LitPBRBinder;->Z1(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/engine/Engines/Graphics/MaterialShader/DefaultShaders/Lit/LitPBRBinder;


# direct methods
.method public constructor <init>(Lcom/engine/Engines/Graphics/MaterialShader/DefaultShaders/Lit/LitPBRBinder;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Lcom/engine/Engines/Graphics/MaterialShader/DefaultShaders/Lit/LitPBRBinder$c;->b:Lcom/engine/Engines/Graphics/MaterialShader/DefaultShaders/Lit/LitPBRBinder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/engine/Engines/Graphics/MaterialShader/DefaultShaders/Lit/LitPBRBinder$c;->b:Lcom/engine/Engines/Graphics/MaterialShader/DefaultShaders/Lit/LitPBRBinder;

    invoke-static {v0}, Lcom/engine/Engines/Graphics/MaterialShader/DefaultShaders/Lit/LitPBRBinder;->g1(Lcom/engine/Engines/Graphics/MaterialShader/DefaultShaders/Lit/LitPBRBinder;)V

    return-void
.end method
