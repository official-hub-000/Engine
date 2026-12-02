.class public Lcom/engine/Engines/Graphics/ShaderGraph/Nodes/WaveTextureNode$b;
.super LZ5/c$m0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/engine/Engines/Graphics/ShaderGraph/Nodes/WaveTextureNode;->p(Landroid/content/Context;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LZ5/c$m0<",
        "Lcom/engine/Engines/Graphics/ShaderGraph/Nodes/WaveTextureNode$g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/engine/Engines/Graphics/ShaderGraph/Nodes/WaveTextureNode;


# direct methods
.method public constructor <init>(Lcom/engine/Engines/Graphics/ShaderGraph/Nodes/WaveTextureNode;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Lcom/engine/Engines/Graphics/ShaderGraph/Nodes/WaveTextureNode$b;->a:Lcom/engine/Engines/Graphics/ShaderGraph/Nodes/WaveTextureNode;

    invoke-direct {p0}, LZ5/c$m0;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/engine/Engines/Graphics/ShaderGraph/Nodes/WaveTextureNode$b;->a:Lcom/engine/Engines/Graphics/ShaderGraph/Nodes/WaveTextureNode;

    invoke-static {v0}, Lcom/engine/Engines/Graphics/ShaderGraph/Nodes/WaveTextureNode;->H(Lcom/engine/Engines/Graphics/ShaderGraph/Nodes/WaveTextureNode;)V

    return-void
.end method

.method public bridge synthetic c(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "enumObject"
        }
    .end annotation

    check-cast p1, Lcom/engine/Engines/Graphics/ShaderGraph/Nodes/WaveTextureNode$g;

    invoke-virtual {p0, p1}, Lcom/engine/Engines/Graphics/ShaderGraph/Nodes/WaveTextureNode$b;->e(Lcom/engine/Engines/Graphics/ShaderGraph/Nodes/WaveTextureNode$g;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public d(Lcom/engine/Engines/Graphics/ShaderGraph/Nodes/WaveTextureNode$g;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    iget-object v0, p0, Lcom/engine/Engines/Graphics/ShaderGraph/Nodes/WaveTextureNode$b;->a:Lcom/engine/Engines/Graphics/ShaderGraph/Nodes/WaveTextureNode;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/engine/Engines/Graphics/ShaderGraph/Nodes/WaveTextureNode$g;->BANDS:Lcom/engine/Engines/Graphics/ShaderGraph/Nodes/WaveTextureNode$g;

    :goto_0
    iput-object p1, v0, Lcom/engine/Engines/Graphics/ShaderGraph/Nodes/WaveTextureNode;->waveType:Lcom/engine/Engines/Graphics/ShaderGraph/Nodes/WaveTextureNode$g;

    invoke-static {v0}, Lcom/engine/Engines/Graphics/ShaderGraph/Nodes/WaveTextureNode;->I(Lcom/engine/Engines/Graphics/ShaderGraph/Nodes/WaveTextureNode;)V

    return-void
.end method

.method public e(Lcom/engine/Engines/Graphics/ShaderGraph/Nodes/WaveTextureNode$g;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enumObject"
        }
    .end annotation

    if-eqz p1, :cond_0

    :goto_0
    invoke-virtual {p1}, Lcom/engine/Engines/Graphics/ShaderGraph/Nodes/WaveTextureNode$g;->b()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_0
    sget-object p1, Lcom/engine/Engines/Graphics/ShaderGraph/Nodes/WaveTextureNode$g;->BANDS:Lcom/engine/Engines/Graphics/ShaderGraph/Nodes/WaveTextureNode$g;

    goto :goto_0

    :goto_1
    return-object p1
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

    check-cast p1, Lcom/engine/Engines/Graphics/ShaderGraph/Nodes/WaveTextureNode$g;

    invoke-virtual {p0, p1}, Lcom/engine/Engines/Graphics/ShaderGraph/Nodes/WaveTextureNode$b;->d(Lcom/engine/Engines/Graphics/ShaderGraph/Nodes/WaveTextureNode$g;)V

    return-void
.end method
