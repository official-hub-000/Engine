.class public Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;
.super Lcom/itsmagic/engine/Engines/Engine/ImGUI/BaseComponents/ImGuiComponent;
.source "SourceFile"


# static fields
.field public static final D0:Ljava/lang/String; = "UIRect"

.field public static final X0:Ljava/lang/Class;


# instance fields
.field public D:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;

.field public final E:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;

.field public final F:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;

.field public final G:Lma/b;

.field public final H:Lma/b;

.field public I:I

.field public J:Z

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public O:I

.field public P:I

.field public Q:I

.field public R:I

.field public S:I

.field public T:I

.field public U:I

.field public V:I

.field public W:Z

.field public X:Z

.field public Y:I

.field public Z:I

.field private autoSH:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private autoSW:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private localPosition:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private localPositionDP:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private localSize:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private margin:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private padding:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field public q0:LJAVARuntime/GizmoObject;

.field private size:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public v0:LJAVARuntime/Component;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;

    sput-object v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->X0:Ljava/lang/Class;

    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect$c;

    invoke-direct {v0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect$c;-><init>()V

    invoke-static {v0}, Lqb/a;->b(Lqb/b;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const-string v0, "UIRect"

    invoke-direct {p0, v0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/BaseComponents/ImGuiComponent;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;

    invoke-direct {v0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;-><init>()V

    iput-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->localPositionDP:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;

    .line 3
    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;

    const/16 v1, 0x32

    invoke-direct {v0, v1, v1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;-><init>(II)V

    iput-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->localSize:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;

    .line 4
    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;

    invoke-direct {v0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;-><init>()V

    iput-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->margin:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;

    .line 5
    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;

    invoke-direct {v0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;-><init>()V

    iput-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->padding:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->autoSW:Z

    .line 7
    iput-boolean v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->autoSH:Z

    .line 8
    new-instance v1, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;

    const/16 v2, 0xc8

    invoke-direct {v1, v2, v2}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;-><init>(II)V

    iput-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->E:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;

    .line 9
    new-instance v1, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;

    invoke-direct {v1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;-><init>()V

    iput-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->F:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;

    .line 10
    new-instance v1, Lma/b;

    invoke-direct {v1}, Lma/b;-><init>()V

    iput-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->G:Lma/b;

    .line 11
    new-instance v1, Lma/b;

    invoke-direct {v1}, Lma/b;-><init>()V

    iput-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->H:Lma/b;

    const/4 v1, 0x1

    .line 12
    iput v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->I:I

    .line 13
    iput-boolean v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->J:Z

    .line 14
    iput-boolean v1, p0, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;->c:Z

    return-void
.end method

.method public constructor <init>(II)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "sx",
            "sy"
        }
    .end annotation

    .line 30
    const-string v0, "UIRect"

    invoke-direct {p0, v0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/BaseComponents/ImGuiComponent;-><init>(Ljava/lang/String;)V

    .line 31
    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;

    invoke-direct {v0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;-><init>()V

    iput-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->localPositionDP:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;

    .line 32
    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;

    const/16 v1, 0x32

    invoke-direct {v0, v1, v1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;-><init>(II)V

    iput-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->localSize:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;

    .line 33
    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;

    invoke-direct {v0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;-><init>()V

    iput-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->margin:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;

    .line 34
    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;

    invoke-direct {v0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;-><init>()V

    iput-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->padding:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;

    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->autoSW:Z

    .line 36
    iput-boolean v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->autoSH:Z

    .line 37
    new-instance v1, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;

    const/16 v2, 0xc8

    invoke-direct {v1, v2, v2}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;-><init>(II)V

    iput-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->E:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;

    .line 38
    new-instance v1, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;

    invoke-direct {v1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;-><init>()V

    iput-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->F:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;

    .line 39
    new-instance v1, Lma/b;

    invoke-direct {v1}, Lma/b;-><init>()V

    iput-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->G:Lma/b;

    .line 40
    new-instance v1, Lma/b;

    invoke-direct {v1}, Lma/b;-><init>()V

    iput-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->H:Lma/b;

    const/4 v1, 0x1

    .line 41
    iput v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->I:I

    .line 42
    iput-boolean v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->J:Z

    .line 43
    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->localSize:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;

    invoke-virtual {v0, p1, p2}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;->g(II)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "autoSW",
            "autoSH"
        }
    .end annotation

    .line 15
    const-string v0, "UIRect"

    invoke-direct {p0, v0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/BaseComponents/ImGuiComponent;-><init>(Ljava/lang/String;)V

    .line 16
    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;

    invoke-direct {v0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;-><init>()V

    iput-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->localPositionDP:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;

    .line 17
    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;

    const/16 v1, 0x32

    invoke-direct {v0, v1, v1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;-><init>(II)V

    iput-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->localSize:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;

    .line 18
    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;

    invoke-direct {v0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;-><init>()V

    iput-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->margin:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;

    .line 19
    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;

    invoke-direct {v0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;-><init>()V

    iput-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->padding:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;

    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->autoSW:Z

    .line 21
    iput-boolean v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->autoSH:Z

    .line 22
    new-instance v1, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;

    const/16 v2, 0xc8

    invoke-direct {v1, v2, v2}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;-><init>(II)V

    iput-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->E:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;

    .line 23
    new-instance v1, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;

    invoke-direct {v1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;-><init>()V

    iput-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->F:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;

    .line 24
    new-instance v1, Lma/b;

    invoke-direct {v1}, Lma/b;-><init>()V

    iput-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->G:Lma/b;

    .line 25
    new-instance v1, Lma/b;

    invoke-direct {v1}, Lma/b;-><init>()V

    iput-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->H:Lma/b;

    const/4 v1, 0x1

    .line 26
    iput v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->I:I

    .line 27
    iput-boolean v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->J:Z

    .line 28
    iput-boolean p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->autoSW:Z

    .line 29
    iput-boolean p2, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->autoSH:Z

    return-void
.end method

.method public static synthetic access$000(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;)Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;
    .locals 0

    iget-object p0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->margin:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;)Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;
    .locals 0

    iget-object p0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->padding:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;)Lma/b;
    .locals 0

    iget-object p0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->H:Lma/b;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;)Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;
    .locals 0

    iget-object p0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->localSize:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->autoSW:Z

    return p0
.end method

.method public static synthetic access$500(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->autoSH:Z

    return p0
.end method

.method private dp(I)I
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->getUIController()Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->dpToPx(I)I

    move-result p1

    return p1
.end method

.method private incrementLayoutStamp()V
    .locals 3

    iget v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->I:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->I:I

    const v2, 0x7fffffff

    if-ne v0, v2, :cond_0

    iput v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->I:I

    :cond_0
    return-void
.end method

.method private markControllerDirty()V
    .locals 1

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->getUIController()Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->markUIDirty()V

    :cond_0
    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->markLayoutDirty()V

    return-void
.end method

.method private migrateValues()V
    .locals 4

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->localPosition:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->localPositionDP:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;

    invoke-virtual {v0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;->f()I

    move-result v0

    int-to-float v0, v0

    iget-object v3, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->D:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;

    invoke-virtual {v3}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->getPxSize()F

    move-result v3

    div-float/2addr v0, v3

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;->j(I)V

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->localPositionDP:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;

    iget-object v2, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->localPosition:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;

    invoke-virtual {v2}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;->g()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->D:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;

    invoke-virtual {v3}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->getPxSize()F

    move-result v3

    div-float/2addr v2, v3

    float-to-int v2, v2

    invoke-virtual {v0, v2}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;->k(I)V

    iput-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->localPosition:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;

    :cond_0
    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->size:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->localSize:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;

    invoke-virtual {v0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;->e()I

    move-result v0

    int-to-float v0, v0

    iget-object v3, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->D:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;

    invoke-virtual {v3}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->getPxSize()F

    move-result v3

    div-float/2addr v0, v3

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;->j(I)V

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->localSize:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;

    iget-object v2, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->size:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;

    invoke-virtual {v2}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;->f()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->D:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;

    invoke-virtual {v3}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->getPxSize()F

    move-result v3

    div-float/2addr v2, v3

    float-to-int v2, v2

    invoke-virtual {v0, v2}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;->k(I)V

    iput-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->size:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;

    :cond_1
    return-void
.end method

.method private recursiveCalculateBounds(Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;Lma/a;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "gameObject",
            "out"
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p1}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->X()I

    move-result v2

    if-ge v1, v2, :cond_7

    invoke-virtual {p1, v1}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->V(I)Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;

    move-result-object v2

    invoke-virtual {v2}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;->isEnabled()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_3

    :cond_0
    instance-of v3, v2, Lcom/itsmagic/engine/Engines/Engine/ImGUI/BaseComponents/ImGuiRenderableComponent;

    if-nez v3, :cond_1

    goto :goto_3

    :cond_1
    :try_start_0
    check-cast v2, Lcom/itsmagic/engine/Engines/Engine/ImGUI/BaseComponents/ImGuiRenderableComponent;

    invoke-virtual {v2}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/BaseComponents/ImGuiBaseComponent;->getInternalWidgetRect()Lma/b;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v2}, Lma/b;->d()I

    move-result v3

    invoke-virtual {v2}, Lma/b;->e()I

    move-result v4

    invoke-virtual {v2}, Lma/b;->f()I

    move-result v5

    invoke-virtual {v2}, Lma/b;->g()I

    move-result v6

    if-gt v5, v3, :cond_3

    invoke-virtual {v2}, Lma/b;->c()I

    move-result v5

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/2addr v5, v3

    goto :goto_1

    :catch_0
    move-exception v2

    goto :goto_2

    :cond_3
    :goto_1
    if-gt v6, v4, :cond_4

    invoke-virtual {v2}, Lma/b;->b()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int v6, v4, v2

    :cond_4
    if-le v5, v3, :cond_6

    if-gt v6, v4, :cond_5

    goto :goto_3

    :cond_5
    const/4 v2, 0x1

    iput-boolean v2, p2, Lma/a;->e:Z

    iget v2, p2, Lma/a;->a:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, p2, Lma/a;->a:I

    iget v2, p2, Lma/a;->b:I

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, p2, Lma/a;->b:I

    iget v2, p2, Lma/a;->c:I

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, p2, Lma/a;->c:I

    iget v2, p2, Lma/a;->d:I

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, p2, Lma/a;->d:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_7
    :goto_4
    invoke-virtual {p1}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->N()I

    move-result v1

    if-ge v0, v1, :cond_9

    invoke-virtual {p1, v0}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->M(I)Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    move-result-object v1

    invoke-virtual {v1}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-direct {p0, v1, p2}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->recursiveCalculateBounds(Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;Lma/a;)V

    :cond_8
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_9
    return-void
.end method

.method private refreshDirtySnapshot()V
    .locals 3

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->getUIController()Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->J:Z

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->J:Z

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->K:I

    iget-object v2, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->localPositionDP:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;

    invoke-virtual {v2}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;->f()I

    move-result v2

    if-ne v1, v2, :cond_1

    iget v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->L:I

    iget-object v2, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->localPositionDP:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;

    invoke-virtual {v2}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;->g()I

    move-result v2

    if-ne v1, v2, :cond_1

    iget v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->M:I

    iget-object v2, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->localSize:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;

    invoke-virtual {v2}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;->e()I

    move-result v2

    if-ne v1, v2, :cond_1

    iget v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->N:I

    iget-object v2, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->localSize:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;

    invoke-virtual {v2}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;->f()I

    move-result v2

    if-ne v1, v2, :cond_1

    iget v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->O:I

    iget-object v2, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->margin:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;

    invoke-virtual {v2}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;->i()I

    move-result v2

    if-ne v1, v2, :cond_1

    iget v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->P:I

    iget-object v2, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->margin:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;

    invoke-virtual {v2}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;->k()I

    move-result v2

    if-ne v1, v2, :cond_1

    iget v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->Q:I

    iget-object v2, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->margin:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;

    invoke-virtual {v2}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;->j()I

    move-result v2

    if-ne v1, v2, :cond_1

    iget v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->R:I

    iget-object v2, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->margin:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;

    invoke-virtual {v2}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;->b()I

    move-result v2

    if-ne v1, v2, :cond_1

    iget v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->S:I

    iget-object v2, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->padding:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;

    invoke-virtual {v2}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;->i()I

    move-result v2

    if-ne v1, v2, :cond_1

    iget v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->T:I

    iget-object v2, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->padding:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;

    invoke-virtual {v2}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;->k()I

    move-result v2

    if-ne v1, v2, :cond_1

    iget v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->U:I

    iget-object v2, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->padding:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;

    invoke-virtual {v2}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;->j()I

    move-result v2

    if-ne v1, v2, :cond_1

    iget v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->V:I

    iget-object v2, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->padding:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;

    invoke-virtual {v2}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;->b()I

    move-result v2

    if-ne v1, v2, :cond_1

    iget-boolean v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->W:Z

    iget-boolean v2, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->autoSW:Z

    if-ne v1, v2, :cond_1

    iget-boolean v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->X:Z

    iget-boolean v2, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->autoSH:Z

    if-eq v1, v2, :cond_2

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->J:Z

    iget-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->localPositionDP:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;

    invoke-virtual {v1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;->f()I

    move-result v1

    iput v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->K:I

    iget-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->localPositionDP:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;

    invoke-virtual {v1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;->g()I

    move-result v1

    iput v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->L:I

    iget-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->localSize:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;

    invoke-virtual {v1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;->e()I

    move-result v1

    iput v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->M:I

    iget-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->localSize:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;

    invoke-virtual {v1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;->f()I

    move-result v1

    iput v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->N:I

    iget-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->margin:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;

    invoke-virtual {v1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;->i()I

    move-result v1

    iput v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->O:I

    iget-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->margin:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;

    invoke-virtual {v1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;->k()I

    move-result v1

    iput v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->P:I

    iget-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->margin:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;

    invoke-virtual {v1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;->j()I

    move-result v1

    iput v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->Q:I

    iget-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->margin:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;

    invoke-virtual {v1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;->b()I

    move-result v1

    iput v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->R:I

    iget-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->padding:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;

    invoke-virtual {v1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;->i()I

    move-result v1

    iput v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->S:I

    iget-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->padding:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;

    invoke-virtual {v1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;->k()I

    move-result v1

    iput v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->T:I

    iget-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->padding:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;

    invoke-virtual {v1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;->j()I

    move-result v1

    iput v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->U:I

    iget-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->padding:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;

    invoke-virtual {v1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;->b()I

    move-result v1

    iput v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->V:I

    iget-boolean v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->autoSW:Z

    iput-boolean v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->W:Z

    iget-boolean v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->autoSH:Z

    iput-boolean v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->X:Z

    invoke-virtual {v0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->markUIDirty()V

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->markLayoutDirty()V

    :cond_2
    return-void
.end method

.method private saveLayoutStamps()V
    .locals 2

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;->n:Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->Y:I

    iput v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->Z:I

    return-void

    :cond_0
    iget v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->I:I

    iput v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->Y:I

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->getParent()Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->getLayoutStamp()I

    move-result v1

    :cond_1
    iput v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->Z:I

    return-void
.end method


# virtual methods
.method public alignToParentLeft(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "controller"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->getParent()Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;

    move-result-object p1

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->getParentPadding()Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->getGlobalPosition()Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;

    move-result-object v1

    invoke-virtual {v1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;->f()I

    move-result v1

    invoke-virtual {p1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->getGlobalPosition()Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;

    move-result-object p1

    invoke-virtual {p1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;->g()I

    move-result p1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    move p1, v1

    :goto_0
    invoke-virtual {v0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;->e()I

    move-result v2

    invoke-direct {p0, v2}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->dp(I)I

    move-result v2

    invoke-virtual {v0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;->g()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->dp(I)I

    move-result v0

    iget-object v3, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->margin:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;

    invoke-virtual {v3}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;->e()I

    move-result v3

    invoke-direct {p0, v3}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->dp(I)I

    move-result v3

    add-int/2addr v3, v2

    iget-object v2, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->margin:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;

    invoke-virtual {v2}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;->g()I

    move-result v2

    invoke-direct {p0, v2}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->dp(I)I

    move-result v2

    add-int/2addr v2, v0

    add-int/2addr v1, v3

    add-int/2addr p1, v2

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->F:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;

    invoke-virtual {v0, v1, p1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;->h(II)V

    iget-object p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->F:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->localPositionDP:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;

    invoke-virtual {v0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;->f()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->dp(I)I

    move-result v0

    iget-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->localPositionDP:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;

    invoke-virtual {v1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;->g()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->dp(I)I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;->b(II)V

    iget-boolean p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->autoSW:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->E:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->localSize:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;

    invoke-virtual {v0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;->e()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->dp(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;->j(I)V

    :cond_2
    iget-boolean p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->autoSH:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->E:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->localSize:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;

    invoke-virtual {v0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;->f()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->dp(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;->k(I)V

    :cond_3
    return-void
.end method

.method public allowOncePerObject()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public applyBounds(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;Ljava/util/List;Lma/a;)Z
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "controller",
            "boundList",
            "copyScreenRectOutput"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;",
            "Ljava/util/List<",
            "Lma/a;",
            ">;",
            "Lma/a;",
            ")Z"
        }
    .end annotation

    const-class p1, Lma/a;

    invoke-static {p1}, Lcom/itsmagic/engine/Engines/Engine/JavaPool/JP;->acquire(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lma/a;

    :try_start_0
    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->getParentPadding()Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;

    move-result-object v0

    invoke-virtual {v0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;->f()I

    move-result v1

    invoke-virtual {v0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;->c()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    if-ge v3, v4, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lma/a;

    invoke-virtual {v4}, Lma/a;->c()I

    move-result v6

    invoke-virtual {v4}, Lma/a;->d()I

    move-result v7

    invoke-virtual {v4}, Lma/a;->a()I

    move-result v8

    invoke-virtual {v4}, Lma/a;->b()I

    move-result v4

    iput-boolean v5, p1, Lma/a;->e:Z

    iget v5, p1, Lma/a;->a:I

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    iput v5, p1, Lma/a;->a:I

    iget v5, p1, Lma/a;->b:I

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    iput v5, p1, Lma/a;->b:I

    iget v5, p1, Lma/a;->c:I

    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v5

    iput v5, p1, Lma/a;->c:I

    iget v5, p1, Lma/a;->d:I

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, p1, Lma/a;->d:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p2

    goto/16 :goto_2

    :cond_0
    iget-object p2, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->G:Lma/b;

    invoke-virtual {p2}, Lma/b;->d()I

    move-result p2

    iget-object v3, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->G:Lma/b;

    invoke-virtual {v3}, Lma/b;->e()I

    move-result v3

    iget-object v4, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->G:Lma/b;

    invoke-virtual {v4}, Lma/b;->f()I

    move-result v4

    iget-object v6, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->G:Lma/b;

    invoke-virtual {v6}, Lma/b;->g()I

    move-result v6

    iget-object v7, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->G:Lma/b;

    invoke-virtual {v7}, Lma/b;->c()I

    move-result v7

    iget-object v8, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->G:Lma/b;

    invoke-virtual {v8}, Lma/b;->b()I

    move-result v8

    iget-boolean v9, p1, Lma/a;->e:Z

    if-eqz v9, :cond_1

    iget-object v9, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->G:Lma/b;

    iget v10, p1, Lma/a;->a:I

    invoke-virtual {v9, v10}, Lma/b;->l(I)V

    iget-object v9, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->G:Lma/b;

    iget v10, p1, Lma/a;->b:I

    invoke-virtual {v9, v10}, Lma/b;->m(I)V

    iget-object v9, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->G:Lma/b;

    iget v10, p1, Lma/a;->c:I

    invoke-virtual {v9, v10}, Lma/b;->n(I)V

    iget-object v9, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->G:Lma/b;

    iget v10, p1, Lma/a;->d:I

    invoke-virtual {v9, v10}, Lma/b;->o(I)V

    iget-object v9, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->G:Lma/b;

    iget v10, p1, Lma/a;->c:I

    iget v11, p1, Lma/a;->a:I

    sub-int/2addr v10, v11

    invoke-static {v2, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-virtual {v9, v10}, Lma/b;->k(I)V

    iget-object v9, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->G:Lma/b;

    iget v10, p1, Lma/a;->d:I

    iget v11, p1, Lma/a;->b:I

    sub-int/2addr v10, v11

    invoke-static {v2, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-virtual {v9, v10}, Lma/b;->j(I)V

    goto :goto_1

    :cond_1
    iget-object v9, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->G:Lma/b;

    invoke-virtual {v9, v2}, Lma/b;->l(I)V

    iget-object v9, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->G:Lma/b;

    invoke-virtual {v9, v2}, Lma/b;->m(I)V

    iget-object v9, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->G:Lma/b;

    invoke-virtual {v9, v2}, Lma/b;->n(I)V

    iget-object v9, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->G:Lma/b;

    invoke-virtual {v9, v2}, Lma/b;->o(I)V

    iget-object v9, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->G:Lma/b;

    invoke-virtual {v9, v2}, Lma/b;->k(I)V

    iget-object v9, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->G:Lma/b;

    invoke-virtual {v9, v2}, Lma/b;->j(I)V

    :goto_1
    iget-object v9, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->G:Lma/b;

    invoke-virtual {v9}, Lma/b;->d()I

    move-result v10

    iget-object v11, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->F:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;

    invoke-virtual {v11}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;->f()I

    move-result v11

    add-int/2addr v10, v11

    invoke-virtual {v9, v10}, Lma/b;->l(I)V

    iget-object v9, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->G:Lma/b;

    invoke-virtual {v9}, Lma/b;->e()I

    move-result v10

    iget-object v11, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->F:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;

    invoke-virtual {v11}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;->g()I

    move-result v11

    add-int/2addr v10, v11

    invoke-virtual {v9, v10}, Lma/b;->m(I)V

    iget-object v9, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->G:Lma/b;

    invoke-virtual {v9}, Lma/b;->f()I

    move-result v10

    iget-object v11, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->F:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;

    invoke-virtual {v11}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;->f()I

    move-result v11

    add-int/2addr v10, v11

    iget-object v11, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->margin:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;

    invoke-virtual {v11}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;->f()I

    move-result v11

    add-int/2addr v10, v11

    add-int/2addr v10, v1

    invoke-virtual {v9, v10}, Lma/b;->n(I)V

    iget-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->G:Lma/b;

    invoke-virtual {v1}, Lma/b;->g()I

    move-result v9

    iget-object v10, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->F:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;

    invoke-virtual {v10}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;->g()I

    move-result v10

    add-int/2addr v9, v10

    iget-object v10, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->margin:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;

    invoke-virtual {v10}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;->c()I

    move-result v10

    add-int/2addr v9, v10

    add-int/2addr v9, v0

    invoke-virtual {v1, v9}, Lma/b;->o(I)V

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->H:Lma/b;

    iget-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->F:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;

    invoke-virtual {v1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;->f()I

    move-result v1

    invoke-virtual {v0, v1}, Lma/b;->l(I)V

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->H:Lma/b;

    invoke-virtual {v0}, Lma/b;->d()I

    move-result v1

    iget-object v9, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->E:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;

    invoke-virtual {v9}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;->e()I

    move-result v9

    add-int/2addr v1, v9

    invoke-virtual {v0, v1}, Lma/b;->n(I)V

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->H:Lma/b;

    iget-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->E:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;

    invoke-virtual {v1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Lma/b;->k(I)V

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->H:Lma/b;

    iget-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->F:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;

    invoke-virtual {v1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;->g()I

    move-result v1

    invoke-virtual {v0, v1}, Lma/b;->m(I)V

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->H:Lma/b;

    invoke-virtual {v0}, Lma/b;->e()I

    move-result v1

    iget-object v9, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->E:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;

    invoke-virtual {v9}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;->f()I

    move-result v9

    add-int/2addr v1, v9

    invoke-virtual {v0, v1}, Lma/b;->o(I)V

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->H:Lma/b;

    iget-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->E:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;

    invoke-virtual {v1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;->f()I

    move-result v1

    invoke-virtual {v0, v1}, Lma/b;->j(I)V

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->G:Lma/b;

    iget v0, v0, Lma/b;->a:I

    invoke-virtual {p3, v0}, Lma/a;->h(I)V

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->G:Lma/b;

    iget v0, v0, Lma/b;->b:I

    invoke-virtual {p3, v0}, Lma/a;->i(I)V

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->G:Lma/b;

    iget v0, v0, Lma/b;->c:I

    invoke-virtual {p3, v0}, Lma/a;->f(I)V

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->G:Lma/b;

    iget v0, v0, Lma/b;->d:I

    invoke-virtual {p3, v0}, Lma/a;->g(I)V

    iput-boolean v5, p3, Lma/a;->e:Z

    invoke-direct {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->saveLayoutStamps()V

    iget-object p3, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->G:Lma/b;

    invoke-virtual {p3}, Lma/b;->d()I

    move-result p3

    if-ne p2, p3, :cond_2

    iget-object p2, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->G:Lma/b;

    invoke-virtual {p2}, Lma/b;->e()I

    move-result p2

    if-ne v3, p2, :cond_2

    iget-object p2, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->G:Lma/b;

    invoke-virtual {p2}, Lma/b;->f()I

    move-result p2

    if-ne v4, p2, :cond_2

    iget-object p2, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->G:Lma/b;

    invoke-virtual {p2}, Lma/b;->g()I

    move-result p2

    if-ne v6, p2, :cond_2

    iget-object p2, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->G:Lma/b;

    invoke-virtual {p2}, Lma/b;->c()I

    move-result p2

    if-ne v7, p2, :cond_2

    iget-object p2, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->G:Lma/b;

    invoke-virtual {p2}, Lma/b;->b()I

    move-result p2

    if-eq v8, p2, :cond_3

    :cond_2
    move v2, v5

    :cond_3
    if-eqz v2, :cond_4

    invoke-direct {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->incrementLayoutStamp()V

    :cond_4
    invoke-direct {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->saveLayoutStamps()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, Lcom/itsmagic/engine/Engines/Engine/JavaPool/JP;->release(Ljava/lang/Object;)V

    return v2

    :goto_2
    invoke-static {p1}, Lcom/itsmagic/engine/Engines/Engine/JavaPool/JP;->release(Ljava/lang/Object;)V

    throw p2
.end method

.method public calculateInnerBounds()Lma/a;
    .locals 8

    const-class v0, Lma/a;

    invoke-static {v0}, Lcom/itsmagic/engine/Engines/Engine/JavaPool/JP;->acquire(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lma/a;

    iget-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;->n:Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lma/a;->j()V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;->n:Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    invoke-virtual {v3}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->X()I

    move-result v3

    if-ge v2, v3, :cond_8

    iget-object v3, p0, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;->n:Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    invoke-virtual {v3, v2}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->V(I)Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;

    move-result-object v3

    invoke-virtual {v3}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;->isEnabled()Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_3

    :cond_1
    instance-of v4, v3, Lcom/itsmagic/engine/Engines/Engine/ImGUI/BaseComponents/ImGuiRenderableComponent;

    if-nez v4, :cond_2

    goto :goto_3

    :cond_2
    :try_start_0
    check-cast v3, Lcom/itsmagic/engine/Engines/Engine/ImGUI/BaseComponents/ImGuiRenderableComponent;

    invoke-virtual {v3}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/BaseComponents/ImGuiBaseComponent;->getInternalWidgetRect()Lma/b;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lma/b;->d()I

    move-result v4

    invoke-virtual {v3}, Lma/b;->e()I

    move-result v5

    invoke-virtual {v3}, Lma/b;->f()I

    move-result v6

    invoke-virtual {v3}, Lma/b;->g()I

    move-result v7

    if-gt v6, v4, :cond_4

    invoke-virtual {v3}, Lma/b;->c()I

    move-result v6

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/2addr v6, v4

    goto :goto_1

    :catch_0
    move-exception v3

    goto :goto_2

    :cond_4
    :goto_1
    if-gt v7, v5, :cond_5

    invoke-virtual {v3}, Lma/b;->b()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int v7, v5, v3

    :cond_5
    if-le v6, v4, :cond_7

    if-gt v7, v5, :cond_6

    goto :goto_3

    :cond_6
    const/4 v3, 0x1

    iput-boolean v3, v0, Lma/a;->e:Z

    iget v3, v0, Lma/a;->a:I

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, v0, Lma/a;->a:I

    iget v3, v0, Lma/a;->b:I

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, v0, Lma/a;->b:I

    iget v3, v0, Lma/a;->c:I

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v0, Lma/a;->c:I

    iget v3, v0, Lma/a;->d:I

    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v0, Lma/a;->d:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_7
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_8
    iget-boolean v1, v0, Lma/a;->e:Z

    if-nez v1, :cond_9

    invoke-virtual {v0}, Lma/a;->j()V

    :cond_9
    return-object v0
.end method

.method public clone()Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;
    .locals 2

    .line 2
    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;

    invoke-direct {v0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->localPosition:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;

    invoke-static {v1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;->e(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;)Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;

    move-result-object v1

    iput-object v1, v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->localPosition:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;

    .line 4
    iget-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->localPositionDP:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;

    invoke-static {v1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;->e(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;)Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;

    move-result-object v1

    iput-object v1, v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->localPositionDP:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;

    .line 5
    iget-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->localSize:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;

    invoke-static {v1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;->d(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;)Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;

    move-result-object v1

    iput-object v1, v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->localSize:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;

    .line 6
    iget-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->size:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;

    invoke-static {v1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;->d(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;)Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;

    move-result-object v1

    iput-object v1, v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->size:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;

    .line 7
    iget-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->margin:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;

    invoke-virtual {v1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;->a()Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;

    move-result-object v1

    iput-object v1, v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->margin:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;

    .line 8
    iget-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->padding:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;

    invoke-virtual {v1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;->a()Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;

    move-result-object v1

    iput-object v1, v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->padding:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;

    .line 9
    iget-boolean v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->autoSW:Z

    iput-boolean v1, v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->autoSW:Z

    .line 10
    iget-boolean v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->autoSH:Z

    iput-boolean v1, v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->autoSH:Z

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
    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->clone()Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;

    move-result-object v0

    return-object v0
.end method

.method public determineBoundsRecursively(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;)V
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "controller"
        }
    .end annotation

    iget-object p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->G:Lma/b;

    invoke-virtual {p1}, Lma/b;->d()I

    move-result p1

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->G:Lma/b;

    invoke-virtual {v0}, Lma/b;->e()I

    move-result v0

    iget-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->G:Lma/b;

    invoke-virtual {v1}, Lma/b;->f()I

    move-result v1

    iget-object v2, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->G:Lma/b;

    invoke-virtual {v2}, Lma/b;->g()I

    move-result v2

    iget-object v3, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->G:Lma/b;

    invoke-virtual {v3}, Lma/b;->c()I

    move-result v3

    iget-object v4, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->G:Lma/b;

    invoke-virtual {v4}, Lma/b;->b()I

    move-result v4

    new-instance v5, Lma/a;

    invoke-direct {v5}, Lma/a;-><init>()V

    iget-object v6, p0, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;->n:Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    invoke-direct {p0, v6, v5}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->recursiveCalculateBounds(Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;Lma/a;)V

    iget-boolean v6, v5, Lma/a;->e:Z

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    iget-object v6, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->G:Lma/b;

    iget v8, v5, Lma/a;->a:I

    invoke-virtual {v6, v8}, Lma/b;->l(I)V

    iget-object v6, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->G:Lma/b;

    iget v8, v5, Lma/a;->b:I

    invoke-virtual {v6, v8}, Lma/b;->m(I)V

    iget-object v6, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->G:Lma/b;

    iget v8, v5, Lma/a;->c:I

    invoke-virtual {v6, v8}, Lma/b;->n(I)V

    iget-object v6, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->G:Lma/b;

    iget v8, v5, Lma/a;->d:I

    invoke-virtual {v6, v8}, Lma/b;->o(I)V

    iget-object v6, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->G:Lma/b;

    iget v8, v5, Lma/a;->c:I

    iget v9, v5, Lma/a;->a:I

    sub-int/2addr v8, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-virtual {v6, v8}, Lma/b;->k(I)V

    iget-object v6, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->G:Lma/b;

    iget v8, v5, Lma/a;->d:I

    iget v5, v5, Lma/a;->b:I

    sub-int/2addr v8, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v6, v5}, Lma/b;->j(I)V

    goto :goto_0

    :cond_0
    iget-object v5, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->G:Lma/b;

    invoke-virtual {v5, v7}, Lma/b;->l(I)V

    iget-object v5, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->G:Lma/b;

    invoke-virtual {v5, v7}, Lma/b;->m(I)V

    iget-object v5, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->G:Lma/b;

    invoke-virtual {v5, v7}, Lma/b;->n(I)V

    iget-object v5, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->G:Lma/b;

    invoke-virtual {v5, v7}, Lma/b;->o(I)V

    iget-object v5, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->G:Lma/b;

    invoke-virtual {v5, v7}, Lma/b;->k(I)V

    iget-object v5, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->G:Lma/b;

    invoke-virtual {v5, v7}, Lma/b;->j(I)V

    :goto_0
    iget-object v5, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->G:Lma/b;

    invoke-virtual {v5}, Lma/b;->d()I

    move-result v5

    if-ne p1, v5, :cond_1

    iget-object p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->G:Lma/b;

    invoke-virtual {p1}, Lma/b;->e()I

    move-result p1

    if-ne v0, p1, :cond_1

    iget-object p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->G:Lma/b;

    invoke-virtual {p1}, Lma/b;->f()I

    move-result p1

    if-ne v1, p1, :cond_1

    iget-object p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->G:Lma/b;

    invoke-virtual {p1}, Lma/b;->g()I

    move-result p1

    if-ne v2, p1, :cond_1

    iget-object p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->G:Lma/b;

    invoke-virtual {p1}, Lma/b;->c()I

    move-result p1

    if-ne v3, p1, :cond_1

    iget-object p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->G:Lma/b;

    invoke-virtual {p1}, Lma/b;->b()I

    move-result p1

    if-eq v4, p1, :cond_2

    :cond_1
    invoke-direct {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->incrementLayoutStamp()V

    :cond_2
    invoke-direct {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->saveLayoutStamps()V

    return-void
.end method

.method public getBoundRect()Lma/b;
    .locals 1

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->G:Lma/b;

    return-object v0
.end method

.method public getCoordiantesEntriesForFP(Landroid/content/Context;)Ljava/util/List;
    .locals 3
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

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->localPositionDP:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;

    new-instance v1, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;

    invoke-direct {v1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;-><init>()V

    const-string v2, "Coordinates"

    invoke-static {v2, v0, v1}, LZ5/c;->E(Ljava/lang/String;Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;)LW5/b;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect$a;

    invoke-direct {v0, p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect$a;-><init>(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;)V

    const-string v1, "Margin"

    invoke-static {v1, v0}, LZ5/c;->d(Ljava/lang/String;LZ5/c$n0;)LW5/b;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect$b;

    invoke-direct {v0, p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect$b;-><init>(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;)V

    const-string v1, "Padding"

    invoke-static {v1, v0}, LZ5/c;->d(Ljava/lang/String;LZ5/c$n0;)LW5/b;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public getGlobalPosition()Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;
    .locals 1

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->F:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;

    return-object v0
.end method

.method public getGlobalSize()Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;
    .locals 1

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->E:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;

    return-object v0
.end method

.method public getIconResource()I
    .locals 1

    const v0, 0x7f07009b

    return v0
.end method

.method public getInspectorColor(Landroid/content/Context;)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    const p1, 0x7f0500a2

    return p1
.end method

.method public getInspectorEntries(Landroid/content/Context;)Ljava/util/List;
    .locals 4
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

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->localPositionDP:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;

    new-instance v2, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;

    invoke-direct {v2}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;-><init>()V

    const-string v3, "Coordinates"

    invoke-static {v3, v1, v2}, LZ5/c;->E(Ljava/lang/String;Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;)LW5/b;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect$d;

    invoke-direct {v1, p0, p1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect$d;-><init>(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;Landroid/content/Context;)V

    const-string p1, "Size"

    invoke-static {p1, v1}, LZ5/c;->d(Ljava/lang/String;LZ5/c$n0;)LW5/b;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect$e;

    invoke-direct {p1, p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect$e;-><init>(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;)V

    const-string v1, "Margin"

    invoke-static {v1, p1}, LZ5/c;->d(Ljava/lang/String;LZ5/c$n0;)LW5/b;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect$f;

    invoke-direct {p1, p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect$f;-><init>(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;)V

    const-string v1, "Padding"

    invoke-static {v1, p1}, LZ5/c;->d(Ljava/lang/String;LZ5/c$n0;)LW5/b;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, LW5/b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Rect:\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->H:Lma/b;

    invoke-virtual {v2}, Lma/b;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect$g;

    invoke-direct {v2, p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect$g;-><init>(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;)V

    const/16 v3, 0xc

    invoke-direct {p1, v1, v3, v2}, LW5/b;-><init>(Ljava/lang/String;ILX5/n;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public getJRMarginBottom()I
    .locals 1
    .annotation runtime LJ8/a;
    .end annotation

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->margin:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;

    invoke-virtual {v0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;->b()I

    move-result v0

    return v0
.end method

.method public getJRMarginLeft()I
    .locals 1
    .annotation runtime LJ8/a;
    .end annotation

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->margin:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;

    invoke-virtual {v0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;->i()I

    move-result v0

    return v0
.end method

.method public getJRMarginRight()I
    .locals 1
    .annotation runtime LJ8/a;
    .end annotation

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->margin:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;

    invoke-virtual {v0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;->j()I

    move-result v0

    return v0
.end method

.method public getJRMarginTop()I
    .locals 1
    .annotation runtime LJ8/a;
    .end annotation

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->margin:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;

    invoke-virtual {v0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;->k()I

    move-result v0

    return v0
.end method

.method public getJRPaddingBottom()I
    .locals 1
    .annotation runtime LJ8/a;
    .end annotation

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->padding:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;

    invoke-virtual {v0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;->b()I

    move-result v0

    return v0
.end method

.method public getJRPaddingLeft()I
    .locals 1
    .annotation runtime LJ8/a;
    .end annotation

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->padding:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;

    invoke-virtual {v0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;->i()I

    move-result v0

    return v0
.end method

.method public getJRPaddingRight()I
    .locals 1
    .annotation runtime LJ8/a;
    .end annotation

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->padding:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;

    invoke-virtual {v0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;->j()I

    move-result v0

    return v0
.end method

.method public getJRPaddingTop()I
    .locals 1
    .annotation runtime LJ8/a;
    .end annotation

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->padding:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;

    invoke-virtual {v0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;->k()I

    move-result v0

    return v0
.end method

.method public getJRPosition()LJAVARuntime/Point2;
    .locals 3
    .annotation runtime LJ8/a;
    .end annotation

    new-instance v0, LJAVARuntime/Point2;

    iget-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->localPositionDP:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;

    invoke-virtual {v1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;->f()I

    move-result v1

    iget-object v2, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->localPositionDP:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;

    invoke-virtual {v2}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;->g()I

    move-result v2

    invoke-direct {v0, v1, v2}, LJAVARuntime/Point2;-><init>(II)V

    return-object v0
.end method

.method public getJRPositionX()I
    .locals 1
    .annotation runtime LJ8/a;
    .end annotation

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->localPositionDP:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;

    invoke-virtual {v0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;->f()I

    move-result v0

    return v0
.end method

.method public getJRPositionY()I
    .locals 1
    .annotation runtime LJ8/a;
    .end annotation

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->localPositionDP:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;

    invoke-virtual {v0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;->g()I

    move-result v0

    return v0
.end method

.method public getJRSize()LJAVARuntime/Point2;
    .locals 3
    .annotation runtime LJ8/a;
    .end annotation

    new-instance v0, LJAVARuntime/Point2;

    iget-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->localSize:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;

    invoke-virtual {v1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;->e()I

    move-result v1

    iget-object v2, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->localSize:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;

    invoke-virtual {v2}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;->f()I

    move-result v2

    invoke-direct {v0, v1, v2}, LJAVARuntime/Point2;-><init>(II)V

    return-object v0
.end method

.method public getJRSizeX()I
    .locals 1
    .annotation runtime LJ8/a;
    .end annotation

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->localSize:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;

    invoke-virtual {v0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;->e()I

    move-result v0

    return v0
.end method

.method public getJRSizeY()I
    .locals 1
    .annotation runtime LJ8/a;
    .end annotation

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->localSize:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;

    invoke-virtual {v0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;->f()I

    move-result v0

    return v0
.end method

.method public getLayoutStamp()I
    .locals 1

    iget v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->I:I

    return v0
.end method

.method public getLayoutStampSnapshot()I
    .locals 1

    iget v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->Y:I

    return v0
.end method

.method public getLocalPosition()Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;
    .locals 1

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->localPositionDP:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;

    return-object v0
.end method

.method public getLocalSize()Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;
    .locals 1

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->localSize:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;

    return-object v0
.end method

.method public getMargin()Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;
    .locals 1

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->margin:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;

    return-object v0
.end method

.method public getPadding()Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;
    .locals 1

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->padding:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;

    return-object v0
.end method

.method public getParent()Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;
    .locals 4

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;->n:Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->j:Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    move-object v2, v1

    :goto_0
    if-nez v2, :cond_1

    invoke-static {v0}, Lrb/e;->J(Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v2, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component$e;->UIController:Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component$e;

    invoke-virtual {v0, v2}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->k0(Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component$e;)Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;

    move-result-object v2

    check-cast v2, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    sget-object v2, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component$e;->UIRect:Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component$e;

    invoke-virtual {v0, v2}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->k0(Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component$e;)Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;

    move-result-object v2

    check-cast v2, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;

    iget-object v0, v0, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->j:Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :cond_2
    return-object v1
.end method

.method public getParentBounds()Lma/b;
    .locals 2

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;->n:Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    iget-object v0, v0, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->j:Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-nez v1, :cond_2

    if-eqz v0, :cond_0

    sget-object v1, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component$e;->UIController:Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component$e;

    invoke-virtual {v0, v1}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->k0(Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component$e;)Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;

    move-result-object v1

    check-cast v1, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->getControllerScreenRect()Lma/b;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v1, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component$e;->UIRect:Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component$e;

    invoke-virtual {v0, v1}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->k0(Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component$e;)Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;

    move-result-object v1

    check-cast v1, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;

    iget-object v0, v0, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->j:Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->getBoundRect()Lma/b;

    move-result-object v0

    return-object v0
.end method

.method public getParentLayoutStampSnapshot()I
    .locals 1

    iget v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->Z:I

    return v0
.end method

.method public getParentPadding()Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;
    .locals 2

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;->n:Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    iget-object v0, v0, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->j:Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-nez v1, :cond_2

    if-eqz v0, :cond_0

    sget-object v1, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component$e;->UIController:Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component$e;

    invoke-virtual {v0, v1}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->k0(Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component$e;)Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;

    move-result-object v1

    check-cast v1, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->getPadding()Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v1, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component$e;->UIRect:Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component$e;

    invoke-virtual {v0, v1}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->k0(Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component$e;)Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;

    move-result-object v1

    check-cast v1, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;

    iget-object v0, v0, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->j:Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->getPadding()Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;

    move-result-object v0

    return-object v0
.end method

.method public getScreenRect()Lma/b;
    .locals 1

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->H:Lma/b;

    return-object v0
.end method

.method public getSizeEntries(Landroid/content/Context;)Ljava/util/List;
    .locals 4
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

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LW5/b;

    new-instance v1, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect$h;

    invoke-direct {v1, p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect$h;-><init>(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;)V

    sget-object v2, LW5/b$a;->SLInt:LW5/b$a;

    const-string v3, "Width"

    invoke-direct {v0, v1, v3, v2}, LW5/b;-><init>(LX5/h;Ljava/lang/String;LW5/b$a;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, LW5/b;

    new-instance v1, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect$i;

    invoke-direct {v1, p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect$i;-><init>(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;)V

    const-string v3, "Height"

    invoke-direct {v0, v1, v3, v2}, LW5/b;-><init>(LX5/h;Ljava/lang/String;LW5/b$a;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, LW5/b;

    new-instance v1, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect$j;

    invoke-direct {v1, p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect$j;-><init>(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;)V

    sget-object v2, LW5/b$a;->SLBoolean:LW5/b$a;

    const-string v3, "Auto width"

    invoke-direct {v0, v1, v3, v2}, LW5/b;-><init>(LX5/h;Ljava/lang/String;LW5/b$a;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, LW5/b;

    new-instance v1, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect$k;

    invoke-direct {v1, p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect$k;-><init>(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;)V

    const-string v3, "Auto height"

    invoke-direct {v0, v1, v3, v2}, LW5/b;-><init>(LX5/h;Ljava/lang/String;LW5/b$a;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    const-string v0, "UIRect"

    return-object v0
.end method

.method public getType()Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component$e;
    .locals 1

    sget-object v0, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component$e;->UIRect:Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component$e;

    return-object v0
.end method

.method public getUIController()Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;
    .locals 2

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;->n:Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->D:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;->n:Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    if-nez v1, :cond_2

    :cond_1
    const-class v1, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;

    invoke-virtual {v0, v1}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->q0(Ljava/lang/Class;)Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;

    move-result-object v0

    check-cast v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;

    iput-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->D:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;

    invoke-direct {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->migrateValues()V

    :cond_2
    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->D:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;

    return-object v0
.end method

.method public iconPriority()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isAutoSH()Z
    .locals 1
    .annotation runtime LJ8/a;
    .end annotation

    iget-boolean v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->autoSH:Z

    return v0
.end method

.method public isAutoSW()Z
    .locals 1
    .annotation runtime LJ8/a;
    .end annotation

    iget-boolean v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->autoSW:Z

    return v0
.end method

.method public markLayoutDirty()V
    .locals 1

    invoke-direct {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->incrementLayoutStamp()V

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->getParent()Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-direct {v0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->incrementLayoutStamp()V

    invoke-virtual {v0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->getParent()Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;

    move-result-object v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onDeserialized()V
    .locals 0

    invoke-super {p0}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;->onDeserialized()V

    return-void
.end method

.method public onDetach()V
    .locals 1

    invoke-super {p0}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;->onDetach()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->D:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;

    return-void
.end method

.method public preUpdate(Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "gameObject",
            "isEditor"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;->preUpdate(Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;Z)V

    invoke-direct {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->refreshDirtySnapshot()V

    return-void
.end method

.method public setAutoSH(Z)V
    .locals 0
    .annotation runtime LJ8/a;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "autoSH"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->autoSH:Z

    invoke-direct {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->markControllerDirty()V

    return-void
.end method

.method public setAutoSW(Z)V
    .locals 0
    .annotation runtime LJ8/a;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "autoSW"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->autoSW:Z

    invoke-direct {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->markControllerDirty()V

    return-void
.end method

.method public setJRMarginBottom(I)V
    .locals 1
    .annotation runtime LJ8/a;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->margin:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;

    invoke-virtual {v0, p1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;->o(I)V

    invoke-direct {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->markControllerDirty()V

    return-void
.end method

.method public setJRMarginLeft(I)V
    .locals 1
    .annotation runtime LJ8/a;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->margin:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;

    invoke-virtual {v0, p1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;->p(I)V

    invoke-direct {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->markControllerDirty()V

    return-void
.end method

.method public setJRMarginRight(I)V
    .locals 1
    .annotation runtime LJ8/a;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->margin:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;

    invoke-virtual {v0, p1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;->q(I)V

    invoke-direct {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->markControllerDirty()V

    return-void
.end method

.method public setJRMarginTop(I)V
    .locals 1
    .annotation runtime LJ8/a;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->margin:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;

    invoke-virtual {v0, p1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;->r(I)V

    invoke-direct {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->markControllerDirty()V

    return-void
.end method

.method public setJRPaddingBottom(I)V
    .locals 1
    .annotation runtime LJ8/a;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->padding:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;

    invoke-virtual {v0, p1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;->o(I)V

    invoke-direct {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->markControllerDirty()V

    return-void
.end method

.method public setJRPaddingLeft(I)V
    .locals 1
    .annotation runtime LJ8/a;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->padding:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;

    invoke-virtual {v0, p1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;->p(I)V

    invoke-direct {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->markControllerDirty()V

    return-void
.end method

.method public setJRPaddingRight(I)V
    .locals 1
    .annotation runtime LJ8/a;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->padding:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;

    invoke-virtual {v0, p1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;->q(I)V

    invoke-direct {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->markControllerDirty()V

    return-void
.end method

.method public setJRPaddingTop(I)V
    .locals 1
    .annotation runtime LJ8/a;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->padding:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;

    invoke-virtual {v0, p1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;->r(I)V

    invoke-direct {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->markControllerDirty()V

    return-void
.end method

.method public setJRPosition(II)V
    .locals 1
    .annotation runtime LJ8/a;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "x",
            "y"
        }
    .end annotation

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->localPositionDP:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;

    invoke-virtual {v0, p1, p2}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;->h(II)V

    invoke-direct {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->markControllerDirty()V

    return-void
.end method

.method public setJRPositionX(I)V
    .locals 1
    .annotation runtime LJ8/a;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->localPositionDP:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;

    invoke-virtual {v0, p1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;->j(I)V

    invoke-direct {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->markControllerDirty()V

    return-void
.end method

.method public setJRPositionY(I)V
    .locals 1
    .annotation runtime LJ8/a;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->localPositionDP:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;

    invoke-virtual {v0, p1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;->k(I)V

    invoke-direct {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->markControllerDirty()V

    return-void
.end method

.method public setJRSize(II)V
    .locals 1
    .annotation runtime LJ8/a;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "x",
            "y"
        }
    .end annotation

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->localSize:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;

    invoke-virtual {v0, p1, p2}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;->g(II)V

    invoke-direct {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->markControllerDirty()V

    return-void
.end method

.method public setJRSizeX(I)V
    .locals 1
    .annotation runtime LJ8/a;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->localSize:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;

    invoke-virtual {v0, p1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;->j(I)V

    invoke-direct {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->markControllerDirty()V

    return-void
.end method

.method public setJRSizeY(I)V
    .locals 1
    .annotation runtime LJ8/a;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->localSize:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;

    invoke-virtual {v0, p1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;->k(I)V

    invoke-direct {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->markControllerDirty()V

    return-void
.end method

.method public setLocalPosition(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "localPosition"
        }
    .end annotation

    iput-object p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->localPositionDP:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Vec2I;

    invoke-direct {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->markControllerDirty()V

    return-void
.end method

.method public setLocalSize(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "localSize"
        }
    .end annotation

    iput-object p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->localSize:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;

    invoke-direct {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->markControllerDirty()V

    return-void
.end method

.method public setMargin(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "margin"
        }
    .end annotation

    iput-object p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->margin:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;

    invoke-direct {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->markControllerDirty()V

    return-void
.end method

.method public setPadding(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "padding"
        }
    .end annotation

    iput-object p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->padding:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;

    invoke-direct {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->markControllerDirty()V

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

    iput-object p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->v0:LJAVARuntime/Component;

    return-void
.end method

.method public shouldTintIcon()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public toJAVARuntime()LJAVARuntime/Component;
    .locals 1

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->v0:LJAVARuntime/Component;

    if-nez v0, :cond_0

    new-instance v0, LJAVARuntime/UIRect;

    invoke-direct {v0, p0}, LJAVARuntime/UIRect;-><init>(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;)V

    iput-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->v0:LJAVARuntime/Component;

    :cond_0
    return-object v0
.end method

.method public updateOnSelectedHierarchy()V
    .locals 7

    invoke-super {p0}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;->updateOnSelectedHierarchy()V

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;->n:Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    invoke-virtual {v0}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->e1()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->getUIController()Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->getControllerScreenRect()Lma/b;

    move-result-object v1

    invoke-virtual {v1}, Lma/b;->c()I

    invoke-virtual {v0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->getControllerScreenRect()Lma/b;

    move-result-object v0

    invoke-virtual {v0}, Lma/b;->b()I

    move-result v0

    int-to-float v0, v0

    new-instance v1, LJAVARuntime/Vector3;

    const v2, 0x3dcccccd    # 0.1f

    invoke-direct {v1, v2}, LJAVARuntime/Vector3;-><init>(F)V

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->getScreenRect()Lma/b;

    move-result-object v2

    invoke-virtual {v2}, Lma/b;->c()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, LJAVARuntime/Vector3;->setX(F)V

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->getScreenRect()Lma/b;

    move-result-object v2

    invoke-virtual {v2}, Lma/b;->b()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, LJAVARuntime/Vector3;->setY(F)V

    new-instance v2, LJAVARuntime/Vector3;

    invoke-direct {v2}, LJAVARuntime/Vector3;-><init>()V

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->getScreenRect()Lma/b;

    move-result-object v3

    invoke-virtual {v3}, Lma/b;->d()I

    move-result v3

    neg-int v3, v3

    int-to-float v3, v3

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->getScreenRect()Lma/b;

    move-result-object v4

    invoke-virtual {v4}, Lma/b;->c()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    sub-float/2addr v3, v4

    invoke-virtual {v2, v3}, LJAVARuntime/Vector3;->setX(F)V

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->getScreenRect()Lma/b;

    move-result-object v3

    invoke-virtual {v3}, Lma/b;->e()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->getScreenRect()Lma/b;

    move-result-object v4

    invoke-virtual {v4}, Lma/b;->b()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v5

    add-float/2addr v3, v4

    sub-float/2addr v0, v3

    invoke-virtual {v2, v0}, LJAVARuntime/Vector3;->setY(F)V

    const v0, 0x459c3800    # 4999.0f

    invoke-virtual {v2, v0}, LJAVARuntime/Vector3;->setZ(F)V

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->q0:LJAVARuntime/GizmoObject;

    if-nez v0, :cond_0

    new-instance v0, LJAVARuntime/GizmoObject;

    sget-object v3, Lcom/itsmagic/engine/Engines/Engine/Vertex/Vertex$v;->CUBE:Lcom/itsmagic/engine/Engines/Engine/Vertex/Vertex$v;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lcom/itsmagic/engine/Engines/Engine/Vertex/Vertex;->K1(Lcom/itsmagic/engine/Engines/Engine/Vertex/Vertex$v;LQb/a;)Lcom/itsmagic/engine/Engines/Engine/Vertex/Vertex;

    move-result-object v3

    invoke-virtual {v3}, Lcom/itsmagic/engine/Engines/Engine/Vertex/Vertex;->C2()LJAVARuntime/Vertex;

    move-result-object v3

    invoke-direct {v0, v3}, LJAVARuntime/GizmoObject;-><init>(LJAVARuntime/Vertex;)V

    iput-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->q0:LJAVARuntime/GizmoObject;

    sget-object v3, LJAVARuntime/GizmoElement$RenderMode;->WireFrame:LJAVARuntime/GizmoElement$RenderMode;

    invoke-virtual {v0, v3}, LJAVARuntime/GizmoObject;->setRenderMode(LJAVARuntime/GizmoElement$RenderMode;)V

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->q0:LJAVARuntime/GizmoObject;

    new-instance v3, LJAVARuntime/Color;

    const/16 v4, 0xa2

    const/16 v5, 0x57

    const/16 v6, 0xff

    invoke-direct {v3, v6, v4, v5}, LJAVARuntime/Color;-><init>(III)V

    invoke-virtual {v0, v3}, LJAVARuntime/GizmoObject;->setColor(LJAVARuntime/Color;)V

    :cond_0
    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->q0:LJAVARuntime/GizmoObject;

    invoke-virtual {v0, v2}, LJAVARuntime/GizmoTransform;->setPosition(LJAVARuntime/Vector3;)V

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->q0:LJAVARuntime/GizmoObject;

    invoke-virtual {v0, v1}, LJAVARuntime/GizmoTransform;->setScale(LJAVARuntime/Vector3;)V

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->q0:LJAVARuntime/GizmoObject;

    invoke-static {v0}, Lec/a;->a(LJAVARuntime/GizmoElement;)V

    :cond_1
    return-void
.end method
