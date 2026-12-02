.class public Lcom/engine/Engines/Engine/ComponentsV2/ParticleSystem/ParticleEmitter$n$a;
.super LZ5/c$m0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/engine/Engines/Engine/ComponentsV2/ParticleSystem/ParticleEmitter$n;->b(Ljava/util/List;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LZ5/c$m0<",
        "Lcom/engine/Engines/Engine/ComponentsV2/ParticleSystem/ParticleEmitter$s;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/engine/Engines/Engine/ComponentsV2/ParticleSystem/ParticleEmitter$n;


# direct methods
.method public constructor <init>(Lcom/engine/Engines/Engine/ComponentsV2/ParticleSystem/ParticleEmitter$n;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$1"
        }
    .end annotation

    iput-object p1, p0, Lcom/engine/Engines/Engine/ComponentsV2/ParticleSystem/ParticleEmitter$n$a;->a:Lcom/engine/Engines/Engine/ComponentsV2/ParticleSystem/ParticleEmitter$n;

    invoke-direct {p0}, LZ5/c$m0;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/engine/Engines/Engine/ComponentsV2/ParticleSystem/ParticleEmitter$n$a;->a:Lcom/engine/Engines/Engine/ComponentsV2/ParticleSystem/ParticleEmitter$n;

    iget-object v0, v0, Lcom/engine/Engines/Engine/ComponentsV2/ParticleSystem/ParticleEmitter$n;->b:Lcom/engine/Engines/Engine/ComponentsV2/ParticleSystem/ParticleEmitter;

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

    check-cast p1, Lcom/engine/Engines/Engine/ComponentsV2/ParticleSystem/ParticleEmitter$s;

    invoke-virtual {p0, p1}, Lcom/engine/Engines/Engine/ComponentsV2/ParticleSystem/ParticleEmitter$n$a;->e(Lcom/engine/Engines/Engine/ComponentsV2/ParticleSystem/ParticleEmitter$s;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public d(Lcom/engine/Engines/Engine/ComponentsV2/ParticleSystem/ParticleEmitter$s;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    iget-object v0, p0, Lcom/engine/Engines/Engine/ComponentsV2/ParticleSystem/ParticleEmitter$n$a;->a:Lcom/engine/Engines/Engine/ComponentsV2/ParticleSystem/ParticleEmitter$n;

    iget-object v0, v0, Lcom/engine/Engines/Engine/ComponentsV2/ParticleSystem/ParticleEmitter$n;->b:Lcom/engine/Engines/Engine/ComponentsV2/ParticleSystem/ParticleEmitter;

    iput-object p1, v0, Lcom/engine/Engines/Engine/ComponentsV2/ParticleSystem/ParticleEmitter;->sizeBased:Lcom/engine/Engines/Engine/ComponentsV2/ParticleSystem/ParticleEmitter$s;

    return-void
.end method

.method public e(Lcom/engine/Engines/Engine/ComponentsV2/ParticleSystem/ParticleEmitter$s;)Ljava/lang/String;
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
    sget-object p1, Lcom/engine/Activities/Editor/Extensions/LanguageSystem/Lang$T;->BY_SPEED:LKc/b;

    invoke-static {p1}, Lcom/engine/Activities/Editor/Extensions/LanguageSystem/Lang;->l(LKc/b;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/engine/Activities/Editor/Extensions/LanguageSystem/Lang$T;->CONSTANT:LKc/b;

    invoke-static {p1}, Lcom/engine/Activities/Editor/Extensions/LanguageSystem/Lang;->l(LKc/b;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/engine/Activities/Editor/Extensions/LanguageSystem/Lang$T;->SIZE_OVER_LIFE_TIME:LKc/b;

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

    check-cast p1, Lcom/engine/Engines/Engine/ComponentsV2/ParticleSystem/ParticleEmitter$s;

    invoke-virtual {p0, p1}, Lcom/engine/Engines/Engine/ComponentsV2/ParticleSystem/ParticleEmitter$n$a;->d(Lcom/engine/Engines/Engine/ComponentsV2/ParticleSystem/ParticleEmitter$s;)V

    return-void
.end method
