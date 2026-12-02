.class public Lcom/engine/Engines/Engine/Settings/GraphicsSettings$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/engine/Engines/Engine/Settings/GraphicsSettings;->g(Lcom/engine/Engines/Engine/Settings/GraphicsSettings$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/engine/Engines/Engine/Settings/GraphicsSettings;


# direct methods
.method public constructor <init>(Lcom/engine/Engines/Engine/Settings/GraphicsSettings;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Lcom/engine/Engines/Engine/Settings/GraphicsSettings$d;->b:Lcom/engine/Engines/Engine/Settings/GraphicsSettings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    new-instance v0, LRc/C;

    invoke-direct {v0}, LRc/C;-><init>()V

    invoke-static {v0}, Lcom/engine/Engines/Engine/World/a;->i(LWb/c;)V

    invoke-static {}, Ld8/c;->F()Lcom/engine/Engines/Engine/Renders/OGLSurfaceView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/engine/Engines/Engine/Renders/OGLSurfaceView;->y()V

    return-void
.end method
