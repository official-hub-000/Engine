.class public Lcom/engine/Engines/Engine/Vertex/Vertex$d;
.super Ljava/lang/ThreadLocal;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/engine/Engines/Engine/Vertex/Vertex;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ThreadLocal<",
        "Lcom/engine/Engines/Engine/ComponentsV2/ModelRenderer/Primitives/Triangle;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/engine/Engines/Engine/ComponentsV2/ModelRenderer/Primitives/Triangle;
    .locals 1

    new-instance v0, Lcom/engine/Engines/Engine/ComponentsV2/ModelRenderer/Primitives/Triangle;

    invoke-direct {v0}, Lcom/engine/Engines/Engine/ComponentsV2/ModelRenderer/Primitives/Triangle;-><init>()V

    return-object v0
.end method

.method public bridge synthetic initialValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/engine/Engines/Engine/Vertex/Vertex$d;->a()Lcom/engine/Engines/Engine/ComponentsV2/ModelRenderer/Primitives/Triangle;

    move-result-object v0

    return-object v0
.end method
