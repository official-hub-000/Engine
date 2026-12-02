.class public LJAVARuntime/UIHorizontalLayout;
.super LJAVARuntime/Component;
.source "SourceFile"


# annotations
.annotation runtime LJAVARuntime/ClassCategory;
    cat = {
        "UI",
        "Components"
    }
.end annotation


# instance fields
.field public instance:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Layouts/UIHorizontalLayout;
    .annotation runtime LZ6/g;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 5
    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Layouts/UIHorizontalLayout;

    invoke-direct {v0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Layouts/UIHorizontalLayout;-><init>()V

    invoke-direct {p0, v0}, LJAVARuntime/UIHorizontalLayout;-><init>(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Layouts/UIHorizontalLayout;)V

    return-void
.end method

.method public constructor <init>(Lb9/a;)V
    .locals 0
    .annotation runtime LF8/c;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "engine"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, LJAVARuntime/Component;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Layouts/UIHorizontalLayout;)V
    .locals 0
    .annotation runtime LZ6/g;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "instance"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, LJAVARuntime/Component;-><init>(Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;)V

    .line 2
    iput-object p1, p0, LJAVARuntime/UIHorizontalLayout;->instance:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Layouts/UIHorizontalLayout;

    .line 3
    invoke-virtual {p1, p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Layouts/UIHorizontalLayout;->setRuntime(LJAVARuntime/Component;)V

    return-void
.end method


# virtual methods
.method public getSpacing()I
    .locals 1
    .annotation runtime LJAVARuntime/HideGetSet;
    .end annotation

    invoke-static {}, LJAVARuntime/Thread;->requestEngineThread()V

    iget-object v0, p0, LJAVARuntime/UIHorizontalLayout;->instance:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Layouts/UIHorizontalLayout;

    invoke-virtual {v0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Layouts/UIHorizontalLayout;->getSpacing()I

    move-result v0

    return v0
.end method

.method public setSpacing(I)V
    .locals 1
    .annotation runtime LJAVARuntime/HideGetSet;
    .end annotation

    .annotation runtime LJAVARuntime/MethodArgs;
        value = {
            "spacing"
        }
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    invoke-static {}, LJAVARuntime/Thread;->requestEngineThread()V

    iget-object v0, p0, LJAVARuntime/UIHorizontalLayout;->instance:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Layouts/UIHorizontalLayout;

    invoke-virtual {v0, p1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Layouts/UIHorizontalLayout;->setSpacing(I)V

    return-void
.end method
