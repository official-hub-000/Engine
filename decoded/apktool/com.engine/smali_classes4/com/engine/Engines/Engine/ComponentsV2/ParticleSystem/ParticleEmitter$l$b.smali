.class public Lcom/engine/Engines/Engine/ComponentsV2/ParticleSystem/ParticleEmitter$l$b;
.super LZ5/c$m0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/engine/Engines/Engine/ComponentsV2/ParticleSystem/ParticleEmitter$l;->b(Ljava/util/List;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LZ5/c$m0<",
        "Lcom/engine/Engines/Engine/ComponentsV2/ParticleSystem/ParticleEmitter$u;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/engine/Engines/Engine/ComponentsV2/ParticleSystem/ParticleEmitter$l;


# direct methods
.method public constructor <init>(Lcom/engine/Engines/Engine/ComponentsV2/ParticleSystem/ParticleEmitter$l;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$1"
        }
    .end annotation

    iput-object p1, p0, Lcom/engine/Engines/Engine/ComponentsV2/ParticleSystem/ParticleEmitter$l$b;->a:Lcom/engine/Engines/Engine/ComponentsV2/ParticleSystem/ParticleEmitter$l;

    invoke-direct {p0}, LZ5/c$m0;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/engine/Engines/Engine/ComponentsV2/ParticleSystem/ParticleEmitter$l$b;->a:Lcom/engine/Engines/Engine/ComponentsV2/ParticleSystem/ParticleEmitter$l;

    iget-object v0, v0, Lcom/engine/Engines/Engine/ComponentsV2/ParticleSystem/ParticleEmitter$l;->b:Lcom/engine/Engines/Engine/ComponentsV2/ParticleSystem/ParticleEmitter;

    invoke-virtual {v0}, Lcom/engine/Engines/Engine/ObjectOriented/Components/Component;->reloadInspector()V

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

    check-cast p1, Lcom/engine/Engines/Engine/ComponentsV2/ParticleSystem/ParticleEmitter$u;

    invoke-virtual {p0, p1}, Lcom/engine/Engines/Engine/ComponentsV2/ParticleSystem/ParticleEmitter$l$b;->e(Lcom/engine/Engines/Engine/ComponentsV2/ParticleSystem/ParticleEmitter$u;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public d(Lcom/engine/Engines/Engine/ComponentsV2/ParticleSystem/ParticleEmitter$u;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    iget-object v0, p0, Lcom/engine/Engines/Engine/ComponentsV2/ParticleSystem/ParticleEmitter$l$b;->a:Lcom/engine/Engines/Engine/ComponentsV2/ParticleSystem/ParticleEmitter$l;

    iget-object v0, v0, Lcom/engine/Engines/Engine/ComponentsV2/ParticleSystem/ParticleEmitter$l;->b:Lcom/engine/Engines/Engine/ComponentsV2/ParticleSystem/ParticleEmitter;

    iput-object p1, v0, Lcom/engine/Engines/Engine/ComponentsV2/ParticleSystem/ParticleEmitter;->transparencyBased:Lcom/engine/Engines/Engine/ComponentsV2/ParticleSystem/ParticleEmitter$u;

    return-void
.end method

.method public e(Lcom/engine/Engines/Engine/ComponentsV2/ParticleSystem/ParticleEmitter$u;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enumObject"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/engine/Activities/Editor/Extensions/LanguageSystem/Lang$T;->GREY_SCALE:LKc/b;

    invoke-static {p1}, Lcom/engine/Activities/Editor/Extensions/LanguageSystem/Lang;->l(LKc/b;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/engine/Activities/Editor/Extensions/LanguageSystem/Lang$T;->ALPHA:LKc/b;

    invoke-static {p1}, Lcom/engine/Activities/Editor/Extensions/LanguageSystem/Lang;->l(LKc/b;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/engine/Activities/Editor/Extensions/LanguageSystem/Lang$T;->DISABLED:LKc/b;

    invoke-static {p1}, Lcom/engine/Activities/Editor/Extensions/LanguageSystem/Lang;->l(LKc/b;)Ljava/lang/String;

    move-result-object p1

    :goto_0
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

    check-cast p1, Lcom/engine/Engines/Engine/ComponentsV2/ParticleSystem/ParticleEmitter$u;

    invoke-virtual {p0, p1}, Lcom/engine/Engines/Engine/ComponentsV2/ParticleSystem/ParticleEmitter$l$b;->d(Lcom/engine/Engines/Engine/ComponentsV2/ParticleSystem/ParticleEmitter$u;)V

    return-void
.end method
