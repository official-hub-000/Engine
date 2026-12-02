.class public Lcom/engine/Engines/Engine/World/b$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/engine/Engines/Engine/World/b$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/engine/Engines/Engine/World/b$d;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/engine/Engines/Engine/World/b$d;


# direct methods
.method public constructor <init>(Lcom/engine/Engines/Engine/World/b$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Lcom/engine/Engines/Engine/World/b$d$a;->a:Lcom/engine/Engines/Engine/World/b$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public execute()V
    .locals 1

    iget-object v0, p0, Lcom/engine/Engines/Engine/World/b$d$a;->a:Lcom/engine/Engines/Engine/World/b$d;

    iget-object v0, v0, Lcom/engine/Engines/Engine/World/b$d;->b:Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    invoke-static {v0}, Lcom/engine/Activities/Editor/Panels/Objects/ObjectsPanel;->P1(Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)V

    return-void
.end method
