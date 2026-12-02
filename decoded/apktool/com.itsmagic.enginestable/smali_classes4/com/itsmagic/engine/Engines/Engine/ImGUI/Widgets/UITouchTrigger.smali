.class public Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;
.super Lcom/itsmagic/engine/Engines/Engine/ImGUI/BaseComponents/ImGuiBaseComponent;
.source "SourceFile"

# interfaces
.implements Lia/f;


# static fields
.field public static final S:Ljava/lang/String; = "UITouchTrigger"

.field public static final T:Ljava/lang/Class;


# instance fields
.field public K:Z

.field public final L:Lma/b;

.field public M:I

.field public N:I

.field public O:Lia/c;

.field public P:LCc/h;

.field public final Q:Lla/k;

.field public R:LJAVARuntime/Component;

.field private clickable:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private dispatchTouchWhenOutsideRect:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private eventEditor:Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/InspectorEditor;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private eventEntry:Lcom/itsmagic/engine/Engines/Engine/ImGUI/InputSystem/UIEventEntry;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private exclusiveMode:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private objectReference:Lla/p;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private onlyDownInside:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private rectObject:Lia/b;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;

    sput-object v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->T:Ljava/lang/Class;

    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger$a;

    invoke-direct {v0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger$a;-><init>()V

    invoke-static {v0}, Lqb/a;->b(Lqb/b;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "UITouchTrigger"

    invoke-direct {p0, v0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/BaseComponents/ImGuiBaseComponent;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->clickable:Z

    .line 3
    sget-object v1, Lia/b;->MySelf:Lia/b;

    iput-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->rectObject:Lia/b;

    .line 4
    iput-boolean v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->onlyDownInside:Z

    .line 5
    iput-boolean v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->exclusiveMode:Z

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->dispatchTouchWhenOutsideRect:Z

    .line 7
    iput-boolean v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->K:Z

    .line 8
    new-instance v0, Lma/b;

    invoke-direct {v0}, Lma/b;-><init>()V

    iput-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->L:Lma/b;

    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->N:I

    .line 10
    new-instance v0, Lla/k;

    invoke-direct {v0}, Lla/k;-><init>()V

    iput-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->Q:Lla/k;

    .line 11
    new-instance v0, Lla/p;

    invoke-direct {v0}, Lla/p;-><init>()V

    iput-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->objectReference:Lla/p;

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "onlyDownInside",
            "dispatchTouchWhenOutsideRect"
        }
    .end annotation

    .line 12
    const-string v0, "UITouchTrigger"

    invoke-direct {p0, v0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/BaseComponents/ImGuiBaseComponent;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->clickable:Z

    .line 14
    sget-object v1, Lia/b;->MySelf:Lia/b;

    iput-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->rectObject:Lia/b;

    .line 15
    iput-boolean v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->onlyDownInside:Z

    .line 16
    iput-boolean v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->exclusiveMode:Z

    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->dispatchTouchWhenOutsideRect:Z

    .line 18
    iput-boolean v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->K:Z

    .line 19
    new-instance v0, Lma/b;

    invoke-direct {v0}, Lma/b;-><init>()V

    iput-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->L:Lma/b;

    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->N:I

    .line 21
    new-instance v0, Lla/k;

    invoke-direct {v0}, Lla/k;-><init>()V

    iput-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->Q:Lla/k;

    .line 22
    new-instance v0, Lla/p;

    invoke-direct {v0}, Lla/p;-><init>()V

    iput-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->objectReference:Lla/p;

    .line 23
    iput-boolean p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->onlyDownInside:Z

    .line 24
    iput-boolean p2, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->dispatchTouchWhenOutsideRect:Z

    return-void
.end method

.method public static synthetic access$000(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->clickable:Z

    return p0
.end method

.method public static synthetic access$002(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->clickable:Z

    return p1
.end method

.method public static synthetic access$100(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->onlyDownInside:Z

    return p0
.end method

.method public static synthetic access$102(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->onlyDownInside:Z

    return p1
.end method

.method public static synthetic access$200(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->dispatchTouchWhenOutsideRect:Z

    return p0
.end method

.method public static synthetic access$202(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->dispatchTouchWhenOutsideRect:Z

    return p1
.end method

.method public static synthetic access$300(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->exclusiveMode:Z

    return p0
.end method

.method public static synthetic access$302(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->exclusiveMode:Z

    return p1
.end method

.method public static synthetic access$402(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;Lia/b;)Lia/b;
    .locals 0

    iput-object p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->rectObject:Lia/b;

    return-object p1
.end method

.method private updateListeners()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;->n:Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    invoke-virtual {v1}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->X()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;->n:Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    invoke-virtual {v1, v0}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->V(I)Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;

    move-result-object v1

    if-eq v1, p0, :cond_0

    instance-of v2, v1, Lcom/itsmagic/engine/Engines/Engine/ImGUI/BaseComponents/ImGuiRenderableComponent;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/itsmagic/engine/Engines/Engine/ImGUI/BaseComponents/ImGuiRenderableComponent;

    iget-object v2, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->P:LCc/h;

    invoke-virtual {v1, v2}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/BaseComponents/ImGuiRenderableComponent;->onSelectedTouchChanged(LCc/h;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public allowCaptureNewTouchs()Z
    .locals 1

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->P:LCc/h;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public allowOncePerObject()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public clone()Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;
    .locals 2

    .line 2
    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;

    invoke-direct {v0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;-><init>()V

    .line 3
    iget-boolean v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->clickable:Z

    iput-boolean v1, v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->clickable:Z

    .line 4
    iget-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->rectObject:Lia/b;

    iput-object v1, v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->rectObject:Lia/b;

    .line 5
    iget-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->objectReference:Lla/p;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lla/p;->k()Lla/p;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v1, Lla/p;

    invoke-direct {v1}, Lla/p;-><init>()V

    :goto_0
    iput-object v1, v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->objectReference:Lla/p;

    .line 6
    iget-boolean v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->onlyDownInside:Z

    iput-boolean v1, v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->onlyDownInside:Z

    .line 7
    iget-boolean v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->exclusiveMode:Z

    iput-boolean v1, v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->exclusiveMode:Z

    .line 8
    iget-boolean v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->dispatchTouchWhenOutsideRect:Z

    iput-boolean v1, v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->dispatchTouchWhenOutsideRect:Z

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->clone()Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;

    move-result-object v0

    return-object v0
.end method

.method public createRectRef(Landroid/content/Context;Ljava/lang/String;)LW5/b;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "varName"
        }
    .end annotation

    iget-object p2, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->rectObject:Lia/b;

    sget-object v0, Lia/b;->MySelf:Lia/b;

    if-eq p2, v0, :cond_1

    sget-object v0, Lia/b;->Parent:Lia/b;

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, LW5/b;

    sget-object v0, LW5/b$a;->Vector:LW5/b$a;

    const/4 v1, 0x2

    new-array v1, v1, [LW5/b;

    const/4 v2, 0x0

    invoke-direct {p2, v2, v0, v1}, LW5/b;-><init>(Ljava/lang/String;LW5/b$a;[LW5/b;)V

    iget-object v0, p2, LW5/b;->p:[LW5/b;

    sget-object v1, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang$T;->TARGET:LKc/b;

    invoke-static {v1}, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang;->l(LKc/b;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LW5/b$a;->SLDropdownWrap:LW5/b$a;

    invoke-virtual {p0, v1, p1, v2}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->createRectType(Ljava/lang/String;Landroid/content/Context;LW5/b$a;)LW5/b;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v0, p2, LW5/b;->p:[LW5/b;

    iget-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->objectReference:Lla/p;

    sget-object v2, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang$T;->RECT:LKc/b;

    invoke-static {v2}, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang;->l(LKc/b;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger$f;

    invoke-direct {v3, p0, p1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger$f;-><init>(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;Landroid/content/Context;)V

    invoke-virtual {v1, v2, v3}, Lcom/itsmagic/engine/Engines/Engine/ComponentUtils/ObjectReference;->d(Ljava/lang/String;Li9/e;)LW5/b;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    return-object p2

    :cond_1
    :goto_0
    sget-object p2, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang$T;->TARGET:LKc/b;

    invoke-static {p2}, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang;->l(LKc/b;)Ljava/lang/String;

    move-result-object p2

    sget-object v0, LW5/b$a;->SLDropdown:LW5/b$a;

    invoke-virtual {p0, p2, p1, v0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->createRectType(Ljava/lang/String;Landroid/content/Context;LW5/b$a;)LW5/b;

    move-result-object p1

    return-object p1
.end method

.method public createRectType(Ljava/lang/String;Landroid/content/Context;LW5/b$a;)LW5/b;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "tittle",
            "context",
            "type"
        }
    .end annotation

    iget-object p2, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->rectObject:Lia/b;

    new-instance p3, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger$g;

    invoke-direct {p3, p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger$g;-><init>(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;)V

    const-class v0, Lia/b;

    invoke-static {p1, v0, p2, p3}, LZ5/c;->f(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;LZ5/c$p0;)LW5/b;

    move-result-object p1

    return-object p1
.end method

.method public dispatchTouchWhenOutSideRect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->dispatchTouchWhenOutsideRect:Z

    return v0
.end method

.method public getController()Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;
    .locals 1

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/BaseComponents/ImGuiBaseComponent;->getUIControllerComponent()Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;

    move-result-object v0

    return-object v0
.end method

.method public getControllerRect()Lma/b;
    .locals 1

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/BaseComponents/ImGuiBaseComponent;->getUIControllerComponent()Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->getControllerScreenRect()Lma/b;

    move-result-object v0

    return-object v0
.end method

.method public getIconResource()I
    .locals 1

    const v0, 0x7f070243

    return v0
.end method

.method public getInspectorEntries(Landroid/content/Context;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "LW5/b;",
            ">;"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/BaseComponents/ImGuiBaseComponent;->getInspectorEntries(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    if-nez p1, :cond_1

    return-object v0

    :cond_1
    new-instance v1, LW5/b;

    new-instance v2, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger$b;

    invoke-direct {v2, p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger$b;-><init>(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;)V

    sget-object v3, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang$T;->CLICKABLE:LKc/b;

    invoke-static {v3}, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang;->l(LKc/b;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, LW5/b$a;->SLBoolean:LW5/b$a;

    invoke-direct {v1, v2, v3, v4}, LW5/b;-><init>(LX5/h;Ljava/lang/String;LW5/b$a;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LW5/b;

    new-instance v2, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger$c;

    invoke-direct {v2, p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger$c;-><init>(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;)V

    sget-object v3, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang$T;->IGNORE_SLIDE_FROM_OUTSIDE_TO_INSIDE:LKc/b;

    invoke-static {v3}, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang;->l(LKc/b;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3, v4, p1}, LW5/b;-><init>(LX5/h;Ljava/lang/String;LW5/b$a;Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LW5/b;

    new-instance v2, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger$d;

    invoke-direct {v2, p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger$d;-><init>(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;)V

    sget-object v3, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang$T;->DISPATCH_TOUCH_WHEN_OUTSIDE_RECT:LKc/b;

    invoke-static {v3}, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang;->l(LKc/b;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3, v4, p1}, LW5/b;-><init>(LX5/h;Ljava/lang/String;LW5/b$a;Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LW5/b;

    new-instance v2, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger$e;

    invoke-direct {v2, p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger$e;-><init>(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;)V

    const-string v3, "Exclusive mode"

    invoke-direct {v1, v2, v3, v4, p1}, LW5/b;-><init>(LX5/h;Ljava/lang/String;LW5/b$a;Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang$T;->TARGET_RECT:LKc/b;

    invoke-static {v1}, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang;->l(LKc/b;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->createRectRef(Landroid/content/Context;Ljava/lang/String;)LW5/b;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public getLayer()I
    .locals 1

    iget v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->M:I

    return v0
.end method

.method public getObjectReference()Lla/p;
    .locals 1

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->objectReference:Lla/p;

    return-object v0
.end method

.method public getRectObject()Lia/b;
    .locals 1

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->rectObject:Lia/b;

    return-object v0
.end method

.method public getScreenRect()Lma/b;
    .locals 1

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->L:Lma/b;

    return-object v0
.end method

.method public getSelectedTouch()LCc/h;
    .locals 1
    .annotation runtime LJ8/a;
    .end annotation

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->P:LCc/h;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    const-string v0, "TouchTrigger"

    return-object v0
.end method

.method public getType()Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component$e;
    .locals 1

    sget-object v0, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component$e;->UITouchTrigger:Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component$e;

    return-object v0
.end method

.method public iconPriority()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isClickable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->clickable:Z

    return v0
.end method

.method public isDispatchTouchWhenOutsideRect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->dispatchTouchWhenOutsideRect:Z

    return v0
.end method

.method public isDown()Z
    .locals 1
    .annotation runtime LJ8/a;
    .end annotation

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->Q:Lla/k;

    invoke-virtual {v0}, Lla/k;->a()Z

    move-result v0

    return v0
.end method

.method public isExclusiveMode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->exclusiveMode:Z

    return v0
.end method

.method public isOver()Z
    .locals 1

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->P:LCc/h;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isPressed()Z
    .locals 1
    .annotation runtime LJ8/a;
    .end annotation

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->Q:Lla/k;

    invoke-virtual {v0}, Lla/k;->b()Z

    move-result v0

    return v0
.end method

.method public isSelectedTouch(LCc/h;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "touch"
        }
    .end annotation

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->P:LCc/h;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public isUp()Z
    .locals 1
    .annotation runtime LJ8/a;
    .end annotation

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->Q:Lla/k;

    invoke-virtual {v0}, Lla/k;->c()Z

    move-result v0

    return v0
.end method

.method public onDeserialized()V
    .locals 2

    invoke-super {p0}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;->onDeserialized()V

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->eventEntry:Lcom/itsmagic/engine/Engines/Engine/ImGUI/InputSystem/UIEventEntry;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/InputSystem/UIEventEntry;->clickable:Z

    iput-boolean v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->clickable:Z

    iget-object v1, v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/InputSystem/UIEventEntry;->rectObject:Lia/b;

    iput-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->rectObject:Lia/b;

    iget-object v1, v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/InputSystem/UIEventEntry;->objectReference:Lla/p;

    iput-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->objectReference:Lla/p;

    iget-boolean v1, v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/InputSystem/UIEventEntry;->onlyDownInside:Z

    iput-boolean v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->onlyDownInside:Z

    iget-boolean v1, v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/InputSystem/UIEventEntry;->exclusiveMode:Z

    iput-boolean v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->exclusiveMode:Z

    iget-boolean v0, v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/InputSystem/UIEventEntry;->dispatchTouchWhenOutsideRect:Z

    iput-boolean v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->dispatchTouchWhenOutsideRect:Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->eventEntry:Lcom/itsmagic/engine/Engines/Engine/ImGUI/InputSystem/UIEventEntry;

    iput-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->eventEditor:Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/InspectorEditor;

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->objectReference:Lla/p;

    if-nez v0, :cond_1

    new-instance v0, Lla/p;

    invoke-direct {v0}, Lla/p;-><init>()V

    iput-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->objectReference:Lla/p;

    :cond_1
    return-void
.end method

.method public onDetach()V
    .locals 1

    invoke-super {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/BaseComponents/ImGuiBaseComponent;->onDetach()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->P:LCc/h;

    invoke-direct {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->updateListeners()V

    return-void
.end method

.method public onHierarchyActiveChanged(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enabled"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/BaseComponents/ImGuiBaseComponent;->onHierarchyActiveChanged(Z)V

    iput-boolean p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->K:Z

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->P:LCc/h;

    invoke-direct {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->updateListeners()V

    :cond_0
    return-void
.end method

.method public onTouchEnter(LCc/h;ILia/c;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "touch",
            "idx",
            "callbacks"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->clickable:Z

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->P:LCc/h;

    iput p2, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->N:I

    iput-object p3, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->O:Lia/c;

    invoke-direct {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->updateListeners()V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onTouchExit(LCc/h;ILia/c;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "touch",
            "idx",
            "callbacks"
        }
    .end annotation

    iget-object p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->P:LCc/h;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->P:LCc/h;

    const/4 p1, -0x1

    iput p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->N:I

    invoke-direct {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->updateListeners()V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onlyDownInside()Z
    .locals 1

    iget-boolean v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->onlyDownInside:Z

    return v0
.end method

.method public setClickable(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "clickable"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->clickable:Z

    return-void
.end method

.method public setDispatchTouchWhenOutsideRect(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dispatchTouchWhenOutsideRect"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->dispatchTouchWhenOutsideRect:Z

    return-void
.end method

.method public setExclusiveMode(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "exclusiveMode"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->exclusiveMode:Z

    if-eq v0, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->exclusiveMode:Z

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->P:LCc/h;

    invoke-direct {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->updateListeners()V

    :cond_1
    return-void
.end method

.method public setRectObject(Lia/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "rectObject"
        }
    .end annotation

    iput-object p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->rectObject:Lia/b;

    return-void
.end method

.method public setRuntime(LJAVARuntime/Component;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "run"
        }
    .end annotation

    iput-object p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->R:LJAVARuntime/Component;

    return-void
.end method

.method public shouldTintIcon()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public toJAVARuntime()LJAVARuntime/Component;
    .locals 1

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->R:LJAVARuntime/Component;

    if-nez v0, :cond_0

    new-instance v0, LJAVARuntime/UITouchTrigger;

    invoke-direct {v0, p0}, LJAVARuntime/UITouchTrigger;-><init>(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;)V

    iput-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->R:LJAVARuntime/Component;

    :cond_0
    return-object v0
.end method

.method public updateTouch(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;I)V
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "controller",
            "order"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/BaseComponents/ImGuiBaseComponent;->getUIRectComponent()Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/BaseComponents/ImGuiBaseComponent;->getUIRectComponent()Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;

    move-result-object v0

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/BaseComponents/ImGuiBaseComponent;->getUIControllerComponent()Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;

    move-result-object v1

    iget-boolean v2, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->K:Z

    if-eqz v2, :cond_15

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/BaseComponents/ImGuiBaseComponent;->getUIRectComponent()Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;

    move-result-object v2

    if-eqz v2, :cond_15

    iget-object v2, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->rectObject:Lia/b;

    sget-object v3, Lia/b;->MySelf:Lia/b;

    if-ne v2, v3, :cond_1

    iget-object v2, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->L:Lma/b;

    invoke-virtual {v0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->getScreenRect()Lma/b;

    move-result-object v0

    invoke-virtual {v2, v0}, Lma/b;->i(Lma/b;)V

    goto :goto_0

    :cond_1
    sget-object v3, Lia/b;->Parent:Lia/b;

    if-ne v2, v3, :cond_3

    iget-object v2, v0, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;->n:Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    iget-object v2, v2, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->j:Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    if-eqz v2, :cond_6

    sget-object v3, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component$e;->UIRect:Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component$e;

    invoke-virtual {v2, v3}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->k0(Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component$e;)Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;

    move-result-object v2

    check-cast v2, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->L:Lma/b;

    invoke-virtual {v2}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->getScreenRect()Lma/b;

    move-result-object v2

    invoke-virtual {v0, v2}, Lma/b;->i(Lma/b;)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->L:Lma/b;

    invoke-virtual {v0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->getScreenRect()Lma/b;

    move-result-object v0

    invoke-virtual {v2, v0}, Lma/b;->i(Lma/b;)V

    goto :goto_0

    :cond_3
    iget-object v2, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->objectReference:Lla/p;

    invoke-virtual {v2}, Lcom/itsmagic/engine/Engines/Engine/ComponentUtils/ObjectReference;->j()V

    iget-object v2, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->objectReference:Lla/p;

    invoke-virtual {v2}, Lcom/itsmagic/engine/Engines/Engine/ComponentUtils/ObjectReference;->e()Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    move-result-object v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->L:Lma/b;

    invoke-virtual {v0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->getScreenRect()Lma/b;

    move-result-object v0

    invoke-virtual {v2, v0}, Lma/b;->i(Lma/b;)V

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->objectReference:Lla/p;

    invoke-virtual {v2}, Lla/p;->l()Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->L:Lma/b;

    invoke-virtual {v2}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->getScreenRect()Lma/b;

    move-result-object v2

    invoke-virtual {v0, v2}, Lma/b;->i(Lma/b;)V

    goto :goto_0

    :cond_5
    iget-object v2, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->L:Lma/b;

    invoke-virtual {v0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->getScreenRect()Lma/b;

    move-result-object v0

    invoke-virtual {v2, v0}, Lma/b;->i(Lma/b;)V

    :cond_6
    :goto_0
    iget-boolean v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->exclusiveMode:Z

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    iget-object p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->P:LCc/h;

    if-eqz p1, :cond_13

    invoke-virtual {p1}, LCc/h;->k()Z

    move-result p1

    if-nez p1, :cond_13

    iget-object p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->P:LCc/h;

    invoke-virtual {p1}, LCc/h;->q()Z

    move-result p1

    if-nez p1, :cond_13

    iget-object p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->P:LCc/h;

    invoke-virtual {p1}, LCc/h;->t()Z

    move-result p1

    if-nez p1, :cond_13

    iput-object v3, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->P:LCc/h;

    iput v2, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->N:I

    invoke-direct {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->updateListeners()V

    goto/16 :goto_5

    :cond_7
    iget-boolean v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->clickable:Z

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->P:LCc/h;

    if-nez v0, :cond_11

    const/4 v0, 0x0

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->isAllowScreenTouch()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_b

    move v4, v0

    :goto_1
    invoke-static {}, LAc/a;->J()I

    move-result v6

    if-ge v4, v6, :cond_b

    invoke-static {v4}, LAc/a;->m(I)LCc/h;

    move-result-object v6

    invoke-virtual {v6}, LCc/h;->k()Z

    move-result v7

    if-nez v7, :cond_8

    invoke-virtual {v6}, LCc/h;->q()Z

    move-result v7

    if-eqz v7, :cond_a

    :cond_8
    invoke-static {}, Ld8/c;->D()Lcom/itsmagic/engine/Activities/Editor/Interface/PanelsController;

    move-result-object v7

    invoke-virtual {v7, v6}, Lcom/itsmagic/engine/Activities/Editor/Interface/PanelsController;->W(LCc/h;)Z

    move-result v7

    xor-int/lit8 v8, v7, 0x1

    if-nez v7, :cond_9

    invoke-virtual {v6}, LCc/h;->k()Z

    move-result v7

    if-nez v7, :cond_9

    iget-boolean v7, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->onlyDownInside:Z

    if-eqz v7, :cond_9

    move v8, v0

    :cond_9
    if-eqz v8, :cond_a

    invoke-virtual {v1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->getControllerScreenRect()Lma/b;

    move-result-object v7

    iget-object v8, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->L:Lma/b;

    invoke-static {v6, v7, v8}, Lla/m;->e(LCc/h;Lma/b;Lma/b;)Z

    move-result v7

    if-eqz v7, :cond_a

    iput-object v6, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->P:LCc/h;

    iput v4, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->N:I

    invoke-direct {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->updateListeners()V

    move v4, v5

    goto :goto_2

    :cond_a
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_b
    move v4, v0

    :goto_2
    move v6, v0

    :goto_3
    invoke-virtual {p1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->virtualTouchsCount()I

    move-result v7

    if-ge v6, v7, :cond_f

    invoke-virtual {p1, v6}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->getVirtualToucheAt(I)LCc/h;

    move-result-object v7

    invoke-virtual {v7}, LCc/h;->k()Z

    move-result v8

    if-nez v8, :cond_c

    invoke-virtual {v7}, LCc/h;->q()Z

    move-result v8

    if-eqz v8, :cond_e

    :cond_c
    invoke-static {}, Ld8/c;->D()Lcom/itsmagic/engine/Activities/Editor/Interface/PanelsController;

    move-result-object v8

    invoke-virtual {v8, v7}, Lcom/itsmagic/engine/Activities/Editor/Interface/PanelsController;->W(LCc/h;)Z

    move-result v8

    xor-int/lit8 v9, v8, 0x1

    if-nez v8, :cond_d

    invoke-virtual {v7}, LCc/h;->k()Z

    move-result v8

    if-nez v8, :cond_d

    iget-boolean v8, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->onlyDownInside:Z

    if-eqz v8, :cond_d

    move v9, v0

    :cond_d
    if-eqz v9, :cond_e

    invoke-virtual {v1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->getControllerScreenRect()Lma/b;

    move-result-object v8

    iget-object v9, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->L:Lma/b;

    invoke-static {v7, v8, v9}, Lla/m;->e(LCc/h;Lma/b;Lma/b;)Z

    move-result v8

    if-eqz v8, :cond_e

    iput-object v7, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->P:LCc/h;

    iput v6, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->N:I

    invoke-direct {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->updateListeners()V

    move v0, v5

    goto :goto_4

    :cond_e
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_f
    move v0, v4

    :cond_10
    :goto_4
    if-nez v0, :cond_11

    iput-object v3, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->P:LCc/h;

    invoke-direct {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->updateListeners()V

    :cond_11
    iget-object p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->P:LCc/h;

    if-eqz p1, :cond_13

    invoke-virtual {p1}, LCc/h;->t()Z

    move-result p1

    if-nez p1, :cond_12

    iget-object p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->P:LCc/h;

    invoke-virtual {p1}, LCc/h;->q()Z

    move-result p1

    if-nez p1, :cond_13

    :cond_12
    iput v2, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->N:I

    iput-object v3, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->P:LCc/h;

    invoke-direct {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->updateListeners()V

    :cond_13
    :goto_5
    iget-boolean p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->dispatchTouchWhenOutsideRect:Z

    if-eqz p1, :cond_14

    iget-object p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->P:LCc/h;

    if-eqz p1, :cond_14

    invoke-virtual {v1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->getControllerScreenRect()Lma/b;

    move-result-object v0

    iget-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->L:Lma/b;

    invoke-static {p1, v0, v1}, Lla/m;->e(LCc/h;Lma/b;Lma/b;)Z

    move-result p1

    if-nez p1, :cond_14

    iput v2, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->N:I

    iput-object v3, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->P:LCc/h;

    invoke-direct {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->updateListeners()V

    :cond_14
    iput p2, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->M:I

    :cond_15
    iget-object p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->Q:Lla/k;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->isOver()Z

    move-result p2

    invoke-virtual {p1, p2}, Lla/k;->d(Z)V

    iget-object p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->Q:Lla/k;

    invoke-virtual {p1}, Lla/k;->e()Z

    move-result p1

    if-eqz p1, :cond_16

    invoke-direct {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->updateListeners()V

    :cond_16
    return-void
.end method
