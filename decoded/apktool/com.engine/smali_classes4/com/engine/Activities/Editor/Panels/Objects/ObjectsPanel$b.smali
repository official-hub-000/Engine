.class public Lcom/engine/Activities/Editor/Panels/Objects/ObjectsPanel$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA6/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/engine/Activities/Editor/Panels/Objects/ObjectsPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/engine/Activities/Editor/Panels/Objects/ObjectsPanel;


# direct methods
.method public constructor <init>(Lcom/engine/Activities/Editor/Panels/Objects/ObjectsPanel;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Lcom/engine/Activities/Editor/Panels/Objects/ObjectsPanel$b;->a:Lcom/engine/Activities/Editor/Panels/Objects/ObjectsPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "gameObject"
        }
    .end annotation

    new-instance v0, Lcom/engine/Activities/Editor/Panels/Objects/ObjectsPanel$b$g;

    invoke-direct {v0, p0, p1}, Lcom/engine/Activities/Editor/Panels/Objects/ObjectsPanel$b$g;-><init>(Lcom/engine/Activities/Editor/Panels/Objects/ObjectsPanel$b;Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)V

    invoke-static {v0}, Ld8/c;->h0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b()V
    .locals 1

    new-instance v0, Lcom/engine/Activities/Editor/Panels/Objects/ObjectsPanel$b$d;

    invoke-direct {v0, p0}, Lcom/engine/Activities/Editor/Panels/Objects/ObjectsPanel$b$d;-><init>(Lcom/engine/Activities/Editor/Panels/Objects/ObjectsPanel$b;)V

    invoke-static {v0}, Ld8/c;->h0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public c(Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "gameObject",
            "index"
        }
    .end annotation

    new-instance v0, Lcom/engine/Activities/Editor/Panels/Objects/ObjectsPanel$b$b;

    invoke-direct {v0, p0, p1, p2}, Lcom/engine/Activities/Editor/Panels/Objects/ObjectsPanel$b$b;-><init>(Lcom/engine/Activities/Editor/Panels/Objects/ObjectsPanel$b;Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;I)V

    invoke-static {v0}, Ld8/c;->h0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public d(Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "gameObject"
        }
    .end annotation

    new-instance v0, Lcom/engine/Activities/Editor/Panels/Objects/ObjectsPanel$b$c;

    invoke-direct {v0, p0, p1}, Lcom/engine/Activities/Editor/Panels/Objects/ObjectsPanel$b$c;-><init>(Lcom/engine/Activities/Editor/Panels/Objects/ObjectsPanel$b;Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)V

    invoke-static {v0}, Ld8/c;->h0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public e(Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "gameObject"
        }
    .end annotation

    new-instance v0, Lcom/engine/Activities/Editor/Panels/Objects/ObjectsPanel$b$e;

    invoke-direct {v0, p0, p1}, Lcom/engine/Activities/Editor/Panels/Objects/ObjectsPanel$b$e;-><init>(Lcom/engine/Activities/Editor/Panels/Objects/ObjectsPanel$b;Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)V

    invoke-static {v0}, Ld8/c;->h0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public f(Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "gameObject"
        }
    .end annotation

    new-instance v0, Lcom/engine/Activities/Editor/Panels/Objects/ObjectsPanel$b$a;

    invoke-direct {v0, p0, p1}, Lcom/engine/Activities/Editor/Panels/Objects/ObjectsPanel$b$a;-><init>(Lcom/engine/Activities/Editor/Panels/Objects/ObjectsPanel$b;Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)V

    invoke-static {v0}, Ld8/c;->h0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public g(Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "gameObject",
            "fromParent",
            "toParent"
        }
    .end annotation

    new-instance v0, Lcom/engine/Activities/Editor/Panels/Objects/ObjectsPanel$b$f;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/engine/Activities/Editor/Panels/Objects/ObjectsPanel$b$f;-><init>(Lcom/engine/Activities/Editor/Panels/Objects/ObjectsPanel$b;Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)V

    invoke-static {v0}, Ld8/c;->h0(Ljava/lang/Runnable;)V

    return-void
.end method
