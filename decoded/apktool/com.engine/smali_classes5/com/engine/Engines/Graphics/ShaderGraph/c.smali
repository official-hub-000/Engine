.class public final synthetic Lcom/engine/Engines/Graphics/ShaderGraph/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnc/d;


# instance fields
.field public final synthetic a:Lcom/engine/Engines/Graphics/ShaderGraph/ShaderGraphBinder;


# direct methods
.method public synthetic constructor <init>(Lcom/engine/Engines/Graphics/ShaderGraph/ShaderGraphBinder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/engine/Engines/Graphics/ShaderGraph/c;->a:Lcom/engine/Engines/Graphics/ShaderGraph/ShaderGraphBinder;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/engine/Engines/Graphics/ShaderGraph/c;->a:Lcom/engine/Engines/Graphics/ShaderGraph/ShaderGraphBinder;

    invoke-virtual {v0}, Lcom/engine/Engines/Graphics/MaterialShader/Generic/ShaderBinder;->N()V

    return-void
.end method
