.class public final synthetic Lcom/engine/Engines/Graphics/ShaderGraph/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic b:Lcom/engine/Engines/Graphics/ShaderGraph/ShaderGraphInputDefault;


# direct methods
.method public synthetic constructor <init>(Lcom/engine/Engines/Graphics/ShaderGraph/ShaderGraphInputDefault;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/engine/Engines/Graphics/ShaderGraph/o;->b:Lcom/engine/Engines/Graphics/ShaderGraph/ShaderGraphInputDefault;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/engine/Engines/Graphics/ShaderGraph/o;->b:Lcom/engine/Engines/Graphics/ShaderGraph/ShaderGraphInputDefault;

    check-cast p1, Lcom/engine/Engines/Graphics/ShaderGraph/ShaderGraphInputDefault;

    invoke-static {v0, p1}, Lcom/engine/Engines/Graphics/ShaderGraph/ShaderGraphNode;->e(Lcom/engine/Engines/Graphics/ShaderGraph/ShaderGraphInputDefault;Lcom/engine/Engines/Graphics/ShaderGraph/ShaderGraphInputDefault;)Z

    move-result p1

    return p1
.end method
