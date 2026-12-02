.class public Lcom/engine/Engines/Engine/ComponentsV2/ModelRenderer/EmbeddedMatMR$v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lta/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/engine/Engines/Engine/ComponentsV2/ModelRenderer/EmbeddedMatMR;->getMaterialEntries(Landroid/content/Context;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/engine/Engines/Engine/ComponentsV2/ModelRenderer/EmbeddedMatMR;


# direct methods
.method public constructor <init>(Lcom/engine/Engines/Engine/ComponentsV2/ModelRenderer/EmbeddedMatMR;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Lcom/engine/Engines/Engine/ComponentsV2/ModelRenderer/EmbeddedMatMR$v;->a:Lcom/engine/Engines/Engine/ComponentsV2/ModelRenderer/EmbeddedMatMR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    new-instance v0, Lcom/engine/Engines/Engine/ComponentsV2/ModelRenderer/EmbeddedMatMR$v$a;

    invoke-direct {v0, p0}, Lcom/engine/Engines/Engine/ComponentsV2/ModelRenderer/EmbeddedMatMR$v$a;-><init>(Lcom/engine/Engines/Engine/ComponentsV2/ModelRenderer/EmbeddedMatMR$v;)V

    invoke-static {v0}, Lb9/a;->A(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b()Lcom/engine/Engines/Engine/ObjectOriented/Components/Component;
    .locals 1

    iget-object v0, p0, Lcom/engine/Engines/Engine/ComponentsV2/ModelRenderer/EmbeddedMatMR$v;->a:Lcom/engine/Engines/Engine/ComponentsV2/ModelRenderer/EmbeddedMatMR;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/engine/Engines/Engine/ComponentsV2/ModelRenderer/EmbeddedMatMR$v;->a:Lcom/engine/Engines/Engine/ComponentsV2/ModelRenderer/EmbeddedMatMR;

    invoke-virtual {v0}, Lcom/engine/Engines/Engine/ObjectOriented/Components/Component;->getGuid()Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GUID;

    move-result-object v0

    invoke-virtual {v0}, Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GUID;->w()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/engine/Engines/Engine/ComponentsV2/ModelRenderer/EmbeddedMatMR$v;->a:Lcom/engine/Engines/Engine/ComponentsV2/ModelRenderer/EmbeddedMatMR;

    iget-object v0, v0, Lcom/engine/Engines/Engine/ObjectOriented/Components/Component;->n:Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->getGuid()Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GUID;

    move-result-object v0

    invoke-virtual {v0}, Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GUID;->w()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method
