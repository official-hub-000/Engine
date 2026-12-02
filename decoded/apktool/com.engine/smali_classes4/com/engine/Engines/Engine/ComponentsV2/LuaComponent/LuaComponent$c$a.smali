.class public Lcom/engine/Engines/Engine/ComponentsV2/LuaComponent/LuaComponent$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmd/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/engine/Engines/Engine/ComponentsV2/LuaComponent/LuaComponent$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/engine/Engines/Engine/ComponentsV2/LuaComponent/LuaComponent$c;


# direct methods
.method public constructor <init>(Lcom/engine/Engines/Engine/ComponentsV2/LuaComponent/LuaComponent$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$1"
        }
    .end annotation

    iput-object p1, p0, Lcom/engine/Engines/Engine/ComponentsV2/LuaComponent/LuaComponent$c$a;->a:Lcom/engine/Engines/Engine/ComponentsV2/LuaComponent/LuaComponent$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSelected(Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    invoke-static {}, Ld8/c;->D()Lcom/engine/Activities/Editor/Interface/PanelsController;

    move-result-object p1

    new-instance v0, LH4/c;

    iget-object v1, p0, Lcom/engine/Engines/Engine/ComponentsV2/LuaComponent/LuaComponent$c$a;->a:Lcom/engine/Engines/Engine/ComponentsV2/LuaComponent/LuaComponent$c;

    iget-object v1, v1, Lcom/engine/Engines/Engine/ComponentsV2/LuaComponent/LuaComponent$c;->b:Lcom/engine/Engines/Engine/ComponentsV2/LuaComponent/LuaComponent;

    invoke-static {v1}, Lcom/engine/Engines/Engine/ComponentsV2/LuaComponent/LuaComponent;->access$000(Lcom/engine/Engines/Engine/ComponentsV2/LuaComponent/LuaComponent;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, LH4/c;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/engine/Activities/Editor/Interface/PanelsController;->A0(LH4/f;)Z

    return-void
.end method
