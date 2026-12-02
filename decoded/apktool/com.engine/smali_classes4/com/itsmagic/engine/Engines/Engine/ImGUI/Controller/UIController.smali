.class public Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;
.super Lcom/itsmagic/engine/Engines/Engine/ImGUI/BaseComponents/ImGuiComponent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$r;,
        Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$p;,
        Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$q;
    }
.end annotation


# static fields
.field public static final Z0:LKc/b;

.field public static final a1:LKc/b;

.field public static final b1:I = 0x3

.field public static final c1:Ljava/lang/String; = "UIController"

.field public static final d1:Ljava/lang/Class;

.field public static final e1:I = 0x6


# instance fields
.field public D:Ldc/a;

.field public D0:LJAVARuntime/GizmoObject;

.field public E:Ldc/a;

.field public F:Z

.field public G:I

.field public H:I

.field public I:Z

.field public J:I

.field public K:I

.field public L:I

.field public M:J

.field public N:J

.field public transient O:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$p;

.field public P:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Backend/a;

.field public Q:Z

.field public final R:Loc/b;

.field public final S:Lma/b;

.field public final T:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;

.field public final U:LVc/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LVc/c<",
            "LCc/h;",
            ">;"
        }
    .end annotation
.end field

.field public V:I

.field public W:I

.field public X:LGb/e;

.field public X0:LGb/n;

.field public Y:Ljava/lang/String;

.field public Y0:LJAVARuntime/Component;

.field public Z:LJAVARuntime/GizmoObject;

.field private allowScreenTouch:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private drawToScreen:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private fixedResolutionPixelsHeight:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lpb/f;
    .end annotation
.end field

.field public final fixedResolutionPixelsHeight_OFCBRL:Lnc/d;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field private fixedResolutionPixelsWidth:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lpb/f;
    .end annotation
.end field

.field public final fixedResolutionPixelsWidth_OFCBRL:Lnc/d;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field private freeResolutionPixels:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lpb/f;
    .end annotation
.end field

.field public final freeResolutionPixels_OFCBRL:Lnc/d;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field private pxSize:F
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lpb/f;
    .end annotation
.end field

.field public final pxSize_OFCBRL:Lnc/d;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public q0:LJAVARuntime/GizmoObject;

.field private renderTextureFile:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field private resoPercentage:F
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lpb/f;
    .end annotation
.end field

.field public final resoPercentage_OFCBRL:Lnc/d;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field private resolutionMode:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$r;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field public resolutionsEditor:Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/InspectorEditor;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation
.end field

.field public v0:LJAVARuntime/GizmoObject;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/itsmagic/engine/Activities/Editor/Extensions/ThemeSystem/Theme$T;->UI_EDITOR_GRID_COLOR:LKc/b;

    sput-object v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->Z0:LKc/b;

    sget-object v0, Lcom/itsmagic/engine/Activities/Editor/Extensions/ThemeSystem/Theme$T;->UI_EDITOR_GRID_BACKGROUND:LKc/b;

    sput-object v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->a1:LKc/b;

    const-class v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;

    sput-object v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->d1:Ljava/lang/Class;

    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$g;

    invoke-direct {v0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$g;-><init>()V

    invoke-static {v0}, Lqb/a;->b(Lqb/b;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const-string v0, "UIController"

    invoke-direct {p0, v0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/BaseComponents/ImGuiComponent;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->drawToScreen:Z

    .line 3
    iput-boolean v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->allowScreenTouch:Z

    const/high16 v0, 0x40600000    # 3.5f

    .line 4
    iput v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->pxSize:F

    .line 5
    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$h;

    invoke-direct {v0, p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$h;-><init>(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;)V

    iput-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->pxSize_OFCBRL:Lnc/d;

    const v0, 0x3f4ccccd    # 0.8f

    .line 6
    iput v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->resoPercentage:F

    .line 7
    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$i;

    invoke-direct {v0, p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$i;-><init>(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;)V

    iput-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->resoPercentage_OFCBRL:Lnc/d;

    .line 8
    sget-object v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$r;->FreeAspectResolution:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$r;

    iput-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->resolutionMode:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$r;

    const/16 v0, 0x500

    .line 9
    iput v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->fixedResolutionPixelsWidth:I

    .line 10
    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$j;

    invoke-direct {v0, p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$j;-><init>(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;)V

    iput-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->fixedResolutionPixelsWidth_OFCBRL:Lnc/d;

    const/16 v0, 0x2d0

    .line 11
    iput v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->fixedResolutionPixelsHeight:I

    .line 12
    new-instance v1, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$k;

    invoke-direct {v1, p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$k;-><init>(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;)V

    iput-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->fixedResolutionPixelsHeight_OFCBRL:Lnc/d;

    .line 13
    iput v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->freeResolutionPixels:I

    .line 14
    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$l;

    invoke-direct {v0, p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$l;-><init>(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;)V

    iput-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->freeResolutionPixels_OFCBRL:Lnc/d;

    .line 15
    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/InspectorEditor;

    invoke-direct {v0}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/InspectorEditor;-><init>()V

    iput-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->resolutionsEditor:Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/InspectorEditor;

    const/4 v0, 0x7

    .line 16
    iput v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->G:I

    const/4 v0, 0x3

    .line 17
    iput v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->H:I

    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->I:Z

    const/4 v0, -0x1

    .line 19
    iput v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->J:I

    .line 20
    iput v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->K:I

    .line 21
    iput v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->L:I

    const-wide/16 v1, -0x1

    .line 22
    iput-wide v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->M:J

    .line 23
    iput-wide v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->N:J

    .line 24
    new-instance v1, Loc/b;

    invoke-direct {v1}, Loc/b;-><init>()V

    iput-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->R:Loc/b;

    .line 25
    new-instance v1, Lma/b;

    invoke-direct {v1}, Lma/b;-><init>()V

    iput-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->S:Lma/b;

    .line 26
    new-instance v1, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;

    invoke-direct {v1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;-><init>()V

    iput-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->T:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;

    .line 27
    new-instance v1, LVc/c;

    invoke-direct {v1}, LVc/c;-><init>()V

    iput-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->U:LVc/c;

    .line 28
    iput v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->V:I

    .line 29
    iput v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->W:I

    return-void
.end method

.method public constructor <init>(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$r;IIZZ)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "resolutionMode",
            "fixedResolutionPixelsWidth",
            "fixedResolutionPixelsHeight",
            "drawToScreen",
            "allowScreenTouch"
        }
    .end annotation

    .line 30
    const-string v0, "UIController"

    invoke-direct {p0, v0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/BaseComponents/ImGuiComponent;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->drawToScreen:Z

    .line 32
    iput-boolean v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->allowScreenTouch:Z

    const/high16 v0, 0x40600000    # 3.5f

    .line 33
    iput v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->pxSize:F

    .line 34
    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$h;

    invoke-direct {v0, p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$h;-><init>(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;)V

    iput-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->pxSize_OFCBRL:Lnc/d;

    const v0, 0x3f4ccccd    # 0.8f

    .line 35
    iput v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->resoPercentage:F

    .line 36
    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$i;

    invoke-direct {v0, p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$i;-><init>(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;)V

    iput-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->resoPercentage_OFCBRL:Lnc/d;

    .line 37
    sget-object v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$r;->FreeAspectResolution:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$r;

    iput-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->resolutionMode:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$r;

    const/16 v0, 0x500

    .line 38
    iput v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->fixedResolutionPixelsWidth:I

    .line 39
    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$j;

    invoke-direct {v0, p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$j;-><init>(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;)V

    iput-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->fixedResolutionPixelsWidth_OFCBRL:Lnc/d;

    const/16 v0, 0x2d0

    .line 40
    iput v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->fixedResolutionPixelsHeight:I

    .line 41
    new-instance v1, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$k;

    invoke-direct {v1, p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$k;-><init>(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;)V

    iput-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->fixedResolutionPixelsHeight_OFCBRL:Lnc/d;

    .line 42
    iput v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->freeResolutionPixels:I

    .line 43
    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$l;

    invoke-direct {v0, p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$l;-><init>(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;)V

    iput-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->freeResolutionPixels_OFCBRL:Lnc/d;

    .line 44
    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/InspectorEditor;

    invoke-direct {v0}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/InspectorEditor;-><init>()V

    iput-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->resolutionsEditor:Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/InspectorEditor;

    const/4 v0, 0x7

    .line 45
    iput v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->G:I

    const/4 v0, 0x3

    .line 46
    iput v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->H:I

    const/4 v0, 0x0

    .line 47
    iput-boolean v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->I:Z

    const/4 v0, -0x1

    .line 48
    iput v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->J:I

    .line 49
    iput v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->K:I

    .line 50
    iput v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->L:I

    const-wide/16 v1, -0x1

    .line 51
    iput-wide v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->M:J

    .line 52
    iput-wide v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->N:J

    .line 53
    new-instance v1, Loc/b;

    invoke-direct {v1}, Loc/b;-><init>()V

    iput-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->R:Loc/b;

    .line 54
    new-instance v1, Lma/b;

    invoke-direct {v1}, Lma/b;-><init>()V

    iput-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->S:Lma/b;

    .line 55
    new-instance v1, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;

    invoke-direct {v1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;-><init>()V

    iput-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->T:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;

    .line 56
    new-instance v1, LVc/c;

    invoke-direct {v1}, LVc/c;-><init>()V

    iput-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->U:LVc/c;

    .line 57
    iput v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->V:I

    .line 58
    iput v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->W:I

    .line 59
    iput-object p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->resolutionMode:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$r;

    .line 60
    iput p2, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->fixedResolutionPixelsWidth:I

    .line 61
    iput p3, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->fixedResolutionPixelsHeight:I

    .line 62
    iput-boolean p4, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->drawToScreen:Z

    .line 63
    iput-boolean p5, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->allowScreenTouch:Z

    return-void
.end method

.method public static synthetic access$000(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;)F
    .locals 0

    iget p0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->pxSize:F

    return p0
.end method

.method public static synthetic access$100(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;)F
    .locals 0

    iget p0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->resoPercentage:F

    return p0
.end method

.method public static synthetic access$200(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;)I
    .locals 0

    iget p0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->fixedResolutionPixelsWidth:I

    return p0
.end method

.method public static synthetic access$300(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;)I
    .locals 0

    iget p0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->fixedResolutionPixelsHeight:I

    return p0
.end method

.method public static synthetic access$400(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;)I
    .locals 0

    iget p0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->freeResolutionPixels:I

    return p0
.end method

.method public static synthetic access$500(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->drawToScreen:Z

    return p0
.end method

.method public static synthetic access$600(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->allowScreenTouch:Z

    return p0
.end method

.method public static synthetic access$700(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->renderTextureFile:Ljava/lang/String;

    return-object p0
.end method

.method private apkReducer(I)I
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    return p1
.end method

.method private determineImageResolutionPercentage()I
    .locals 4

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->resolutionMode:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$r;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    const/16 v2, 0x64

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    return v2

    :cond_2
    iget v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->resoPercentage:F

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-direct {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->getImageWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float v1, v2, v1

    invoke-static {v1}, LWc/b;->D(F)F

    move-result v1

    invoke-direct {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->getImageHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-static {v2}, LWc/b;->D(F)F

    move-result v2

    invoke-static {v1, v2}, LWc/b;->S0(FF)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v1, v0}, LWc/b;->N(II)I

    move-result v0

    return v0
.end method

.method private getImageHeight()I
    .locals 4

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->resolutionMode:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$r;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    if-ne v0, v1, :cond_3

    sget-object v0, Lb9/c;->e:Lb9/c$a;

    sget-object v3, Lb9/c$a;->Landscape:Lb9/c$a;

    if-ne v0, v3, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->freeResolutionPixels:I

    invoke-direct {p0, v0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->apkReducer(I)I

    move-result v0

    return v0

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    invoke-static {}, LJAVARuntime/Screen;->getWidth()I

    move-result v0

    invoke-static {v1, v0}, LWc/b;->N(II)I

    move-result v0

    invoke-direct {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->getImageWidth()I

    move-result v2

    int-to-float v2, v2

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-static {}, LJAVARuntime/Screen;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-direct {p0, v0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->apkReducer(I)I

    move-result v0

    invoke-static {v1, v0}, LWc/b;->N(II)I

    move-result v0

    return v0

    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4
    iget v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->fixedResolutionPixelsHeight:I

    invoke-direct {p0, v0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->apkReducer(I)I

    move-result v0

    return v0

    :cond_5
    invoke-static {}, LJAVARuntime/Screen;->getHeight()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->apkReducer(I)I

    move-result v0

    invoke-static {v1, v0}, LWc/b;->N(II)I

    move-result v0

    return v0
.end method

.method private getImageWidth()I
    .locals 4

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->resolutionMode:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$r;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    if-ne v0, v1, :cond_3

    sget-object v0, Lb9/c;->e:Lb9/c$a;

    sget-object v3, Lb9/c$a;->Landscape:Lb9/c$a;

    if-ne v0, v3, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    invoke-static {}, LJAVARuntime/Screen;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LWc/b;->N(II)I

    move-result v0

    invoke-direct {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->getImageHeight()I

    move-result v2

    int-to-float v2, v2

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-static {}, LJAVARuntime/Screen;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-direct {p0, v0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->apkReducer(I)I

    move-result v0

    invoke-static {v1, v0}, LWc/b;->N(II)I

    move-result v0

    return v0

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    iget v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->freeResolutionPixels:I

    invoke-direct {p0, v0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->apkReducer(I)I

    move-result v0

    return v0

    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4
    iget v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->fixedResolutionPixelsWidth:I

    invoke-direct {p0, v0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->apkReducer(I)I

    move-result v0

    return v0

    :cond_5
    invoke-static {}, LJAVARuntime/Screen;->getWidth()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->apkReducer(I)I

    move-result v0

    invoke-static {v1, v0}, LWc/b;->N(II)I

    move-result v0

    return v0
.end method

.method private hasAnyTouchActivity()Z
    .locals 5

    iget-boolean v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->allowScreenTouch:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    move v0, v1

    :goto_0
    invoke-static {}, LAc/a;->J()I

    move-result v3

    if-ge v0, v3, :cond_2

    invoke-static {v0}, LAc/a;->m(I)LCc/h;

    move-result-object v3

    invoke-virtual {v3}, LCc/h;->k()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, LCc/h;->q()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, LCc/h;->t()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v2

    :cond_2
    move v0, v1

    :goto_2
    iget-object v3, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->U:LVc/c;

    invoke-virtual {v3}, LVc/c;->size()I

    move-result v3

    if-ge v0, v3, :cond_5

    iget-object v3, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->U:LVc/c;

    invoke-virtual {v3, v0}, LVc/c;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LCc/h;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LCc/h;->k()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v3}, LCc/h;->q()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v3}, LCc/h;->t()Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    return v2

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    return v1
.end method

.method private markAllLayoutsDirty()V
    .locals 1

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;->n:Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, v0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->markLayoutsDirtyRecursive(Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)V

    return-void
.end method

.method private markLayoutsDirtyRecursive(Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "target"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p1}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->X()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {p1, v1}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->V(I)Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;

    move-result-object v2

    instance-of v3, v2, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;

    if-eqz v3, :cond_1

    check-cast v2, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;

    invoke-virtual {v2}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->markLayoutDirty()V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->N()I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-virtual {p1, v0}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->M(I)Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->markLayoutsDirtyRecursive(Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method private onUIFrameBuilt(II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "fbW",
            "fbH"
        }
    .end annotation

    iput p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->J:I

    iput p2, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->K:I

    return-void
.end method

.method private removeFromGraphics()V
    .locals 4

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->P:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Backend/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Backend/a;->b()V

    iput-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->P:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Backend/a;

    :cond_0
    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->D:Ldc/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ldc/a;->c()V

    iput-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->D:Ldc/a;

    :cond_1
    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->E:Ldc/a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ldc/a;->c()V

    iput-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->E:Ldc/a;

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->F:Z

    const/4 v0, 0x7

    iput v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->G:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->H:I

    invoke-direct {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->markAllLayoutsDirty()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->J:I

    iput v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->K:I

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->M:J

    iput-wide v2, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->N:J

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->R:Loc/b;

    invoke-virtual {v0, v1}, Loc/b;->l(LGb/p;)V

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->v0:LJAVARuntime/GizmoObject;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LJAVARuntime/GizmoObject;->setTexture(LJAVARuntime/Texture;)V

    iput-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->v0:LJAVARuntime/GizmoObject;

    :cond_3
    return-void
.end method

.method private shouldBuildUIFrame(II)Z
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "fbW",
            "fbH"
        }
    .end annotation

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->P:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Backend/a;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-wide v2, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->N:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->H:I

    if-lez v0, :cond_1

    return v1

    :cond_1
    iget v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->J:I

    if-ne v0, p1, :cond_3

    iget p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->K:I

    if-eq p1, p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_0
    return v1
.end method

.method private toThemeColor(LKc/b;LJAVARuntime/Color;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "tag",
            "out"
        }
    .end annotation

    :try_start_0
    iget-object p2, p2, LJAVARuntime/Color;->instance:Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;

    invoke-static {p1}, Lcom/itsmagic/engine/Activities/Editor/Extensions/ThemeSystem/Theme;->i(LKc/b;)I

    move-result p1

    iput p1, p2, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;->intColor:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private updateRenderTexture()V
    .locals 2

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->renderTextureFile:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->X:LGb/e;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->Y:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    iput-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->Y:Ljava/lang/String;

    invoke-static {v0}, LJb/b;->u(Ljava/lang/String;)LGb/g;

    move-result-object v0

    check-cast v0, LGb/e;

    iput-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->X:LGb/e;

    :cond_2
    return-void

    :cond_3
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->X:LGb/e;

    iput-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->Y:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public afterRender()V
    .locals 5

    iget-boolean v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->drawToScreen:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->D:Ldc/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldc/a;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->R:Loc/b;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->getPixelsPosX()I

    move-result v1

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->getPixelsPosY()I

    move-result v2

    invoke-static {}, LJAVARuntime/Screen;->getWidth()I

    move-result v3

    invoke-static {}, LJAVARuntime/Screen;->getHeight()I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Loc/b;->k(IIII)V

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->R:Loc/b;

    const/16 v1, 0x44c

    invoke-virtual {v0, v1}, Loc/b;->j(I)V

    :cond_0
    return-void
.end method

.method public allowScreenDraw()Z
    .locals 1

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->D:Ldc/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldc/a;->l()Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->D:Ldc/a;

    invoke-virtual {v0}, Ldc/a;->l()Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;

    move-result-object v0

    invoke-virtual {v0}, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;->W()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public clone()Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;
    .locals 2

    .line 2
    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;

    invoke-direct {v0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;-><init>()V

    .line 3
    iget-boolean v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->drawToScreen:Z

    iput-boolean v1, v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->drawToScreen:Z

    .line 4
    iget-boolean v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->allowScreenTouch:Z

    iput-boolean v1, v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->allowScreenTouch:Z

    .line 5
    iget v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->resoPercentage:F

    iput v1, v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->resoPercentage:F

    .line 6
    iget-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->resolutionMode:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$r;

    iput-object v1, v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->resolutionMode:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$r;

    .line 7
    iget v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->fixedResolutionPixelsWidth:I

    iput v1, v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->fixedResolutionPixelsWidth:I

    .line 8
    iget v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->fixedResolutionPixelsHeight:I

    iput v1, v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->fixedResolutionPixelsHeight:I

    .line 9
    iget v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->freeResolutionPixels:I

    iput v1, v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->freeResolutionPixels:I

    .line 10
    iget-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->resolutionsEditor:Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/InspectorEditor;

    invoke-virtual {v1}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/InspectorEditor;->a()Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/InspectorEditor;

    move-result-object v1

    iput-object v1, v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->resolutionsEditor:Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/InspectorEditor;

    .line 11
    iget-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->renderTextureFile:Ljava/lang/String;

    iput-object v1, v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->renderTextureFile:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->clone()Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;

    move-result-object v0

    return-object v0
.end method

.method public dpToPx(F)F
    .locals 1
    .annotation runtime LJ8/a;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "px"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->pxSize:F

    mul-float/2addr p1, v0

    invoke-static {p1}, LWc/b;->w0(F)F

    move-result p1

    return p1
.end method

.method public dpToPx(I)I
    .locals 1
    .annotation runtime LJ8/a;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "px"
        }
    .end annotation

    int-to-float p1, p1

    .line 2
    iget v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->pxSize:F

    mul-float/2addr p1, v0

    invoke-static {p1}, LWc/b;->w0(F)F

    move-result p1

    float-to-int p1, p1

    return p1
.end method

.method public emitTouch()Lla/r;
    .locals 2
    .annotation runtime LJ8/a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->U:LVc/c;

    invoke-virtual {v0}, LVc/c;->size()I

    move-result v0

    const/16 v1, 0xf

    if-ge v0, v1, :cond_0

    .line 2
    new-instance v0, Lla/r;

    invoke-direct {v0}, Lla/r;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->U:LVc/c;

    invoke-virtual {v1, v0}, LVc/c;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->markUIDirty()V

    return-object v0

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Max supported active virtual touchs at the same time in a controller is 15. Make sure to call releaseTouch(t) after releasing press."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public emitTouch(Lla/r;)V
    .locals 2
    .annotation runtime LJ8/a;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "touch"
        }
    .end annotation

    .line 6
    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->U:LVc/c;

    invoke-virtual {v0}, LVc/c;->size()I

    move-result v0

    const/16 v1, 0xf

    if-ge v0, v1, :cond_0

    .line 7
    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->U:LVc/c;

    invoke-virtual {v0, p1}, LVc/c;->add(Ljava/lang/Object;)Z

    .line 8
    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->markUIDirty()V

    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Max supported active virtual touchs at the same time in a controller is 15. Make sure to call releaseTouch(t) after releasing press."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public finishRenderFrame()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->I:Z

    return-void
.end method

.method public getCacheBuffer()Ldc/a;
    .locals 1

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->E:Ldc/a;

    return-object v0
.end method

.method public getControllerScreenRect()Lma/b;
    .locals 1

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->S:Lma/b;

    return-object v0
.end method

.method public getFixedResolutionPixelsHeight()I
    .locals 1
    .annotation runtime LJ8/a;
    .end annotation

    iget v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->fixedResolutionPixelsHeight:I

    return v0
.end method

.method public getFixedResolutionPixelsWidth()I
    .locals 1
    .annotation runtime LJ8/a;
    .end annotation

    iget v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->fixedResolutionPixelsWidth:I

    return v0
.end method

.method public getFrameBuffer()Ldc/a;
    .locals 1
    .annotation runtime LJ8/a;
    .end annotation

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->D:Ldc/a;

    return-object v0
.end method

.method public getFrameBufferH()I
    .locals 1
    .annotation runtime LJ8/a;
    .end annotation

    iget v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->W:I

    if-lez v0, :cond_0

    return v0

    :cond_0
    invoke-direct {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->getImageHeight()I

    move-result v0

    return v0
.end method

.method public getFrameBufferW()I
    .locals 1
    .annotation runtime LJ8/a;
    .end annotation

    iget v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->V:I

    if-lez v0, :cond_0

    return v0

    :cond_0
    invoke-direct {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->getImageWidth()I

    move-result v0

    return v0
.end method

.method public getFreeResolutionPixels()I
    .locals 1
    .annotation runtime LJ8/a;
    .end annotation

    iget v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->freeResolutionPixels:I

    return v0
.end method

.method public getIconResource()I
    .locals 1

    const v0, 0x7f07026c

    return v0
.end method

.method public getImageRatio()F
    .locals 2
    .annotation runtime LJ8/a;
    .end annotation

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->getFrameBufferW()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->getImageHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    return v0
.end method

.method public getImageToScreen()Loc/b;
    .locals 1

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->R:Loc/b;

    return-object v0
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

    const p1, 0x7f0500a1

    return p1
.end method

.method public getInspectorEntries(Landroid/content/Context;)Ljava/util/List;
    .locals 8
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

    invoke-super {p0, p1}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;->getInspectorEntries(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    if-nez p1, :cond_1

    return-object v0

    :cond_1
    new-instance p1, LW5/b;

    new-instance v1, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$m;

    invoke-direct {v1, p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$m;-><init>(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;)V

    const-string v2, "PX Size"

    sget-object v3, LW5/b$a;->SLFloat:LW5/b$a;

    invoke-direct {p1, v1, v2, v3}, LW5/b;-><init>(LX5/h;Ljava/lang/String;LW5/b$a;)V

    iget-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;->n:Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    sget-object v2, Lcom/itsmagic/engine/Engines/Engine/Animation/c;->FLOAT:Lcom/itsmagic/engine/Engines/Engine/Animation/c;

    const-string v3, "pxSize"

    invoke-virtual {p1, v1, p0, v3, v2}, LW5/b;->d(Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;Ljava/lang/String;Lcom/itsmagic/engine/Engines/Engine/Animation/c;)LW5/b;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->resolutionsEditor:Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/InspectorEditor;

    if-nez p1, :cond_2

    new-instance p1, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/InspectorEditor;

    invoke-direct {p1}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/InspectorEditor;-><init>()V

    iput-object p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->resolutionsEditor:Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/InspectorEditor;

    :cond_2
    new-instance p1, LW5/b;

    new-instance v1, LW5/a;

    sget-object v3, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang$T;->RESOLUTION:LKc/b;

    invoke-static {v3}, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang;->l(LKc/b;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->resolutionsEditor:Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/InspectorEditor;

    const/4 v5, 0x1

    invoke-direct {v1, v3, v5, v4}, LW5/a;-><init>(Ljava/lang/String;ZLcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/InspectorEditor;)V

    invoke-direct {p1, v1}, LW5/b;-><init>(LW5/a;)V

    iget-object v1, p1, LW5/b;->Q:LW5/a;

    const v3, 0x7f0500b0

    iput v3, v1, LW5/a;->p:I

    iget-object v1, v1, LW5/a;->o:Ljava/util/List;

    sget-object v3, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang$T;->MODE:LKc/b;

    invoke-static {v3}, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang;->l(LKc/b;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->resolutionMode:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$r;

    new-instance v6, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$n;

    invoke-direct {v6, p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$n;-><init>(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;)V

    const-class v7, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$r;

    invoke-static {v3, v7, v4, v6}, LZ5/c;->f(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;LZ5/c$p0;)LW5/b;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->resolutionMode:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$r;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v1, p1, LW5/b;->Q:LW5/a;

    iget-object v1, v1, LW5/a;->o:Ljava/util/List;

    new-instance v2, LW5/b;

    new-instance v3, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$c;

    invoke-direct {v3, p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$c;-><init>(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;)V

    sget-object v4, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang$T;->PIXELS:LKc/b;

    invoke-static {v4}, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang;->l(LKc/b;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, LW5/b$a;->SLInt:LW5/b$a;

    invoke-direct {v2, v3, v4, v5}, LW5/b;-><init>(LX5/h;Ljava/lang/String;LW5/b$a;)V

    iget-object v3, p0, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;->n:Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    const-string v4, "freeResolutionPixels"

    sget-object v5, Lcom/itsmagic/engine/Engines/Engine/Animation/c;->INT:Lcom/itsmagic/engine/Engines/Engine/Animation/c;

    invoke-virtual {v2, v3, p0, v4, v5}, LW5/b;->d(Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;Ljava/lang/String;Lcom/itsmagic/engine/Engines/Engine/Animation/c;)LW5/b;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v1, p1, LW5/b;->Q:LW5/a;

    iget-object v1, v1, LW5/a;->o:Ljava/util/List;

    new-instance v2, LW5/b;

    new-instance v3, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$a;

    invoke-direct {v3, p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$a;-><init>(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;)V

    sget-object v4, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang$T;->WIDTH:LKc/b;

    invoke-static {v4}, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang;->l(LKc/b;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, LW5/b$a;->SLInt:LW5/b$a;

    invoke-direct {v2, v3, v4, v5}, LW5/b;-><init>(LX5/h;Ljava/lang/String;LW5/b$a;)V

    iget-object v3, p0, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;->n:Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    sget-object v4, Lcom/itsmagic/engine/Engines/Engine/Animation/c;->INT:Lcom/itsmagic/engine/Engines/Engine/Animation/c;

    const-string v6, "fixedResolutionPixelsWidth"

    invoke-virtual {v2, v3, p0, v6, v4}, LW5/b;->d(Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;Ljava/lang/String;Lcom/itsmagic/engine/Engines/Engine/Animation/c;)LW5/b;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p1, LW5/b;->Q:LW5/a;

    iget-object v1, v1, LW5/a;->o:Ljava/util/List;

    new-instance v2, LW5/b;

    new-instance v3, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$b;

    invoke-direct {v3, p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$b;-><init>(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;)V

    sget-object v6, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang$T;->HEIGHT:LKc/b;

    invoke-static {v6}, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang;->l(LKc/b;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v2, v3, v6, v5}, LW5/b;-><init>(LX5/h;Ljava/lang/String;LW5/b$a;)V

    iget-object v3, p0, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;->n:Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    const-string v5, "fixedResolutionPixelsHeight"

    invoke-virtual {v2, v3, p0, v5, v4}, LW5/b;->d(Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;Ljava/lang/String;Lcom/itsmagic/engine/Engines/Engine/Animation/c;)LW5/b;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iget-object v1, p1, LW5/b;->Q:LW5/a;

    iget-object v1, v1, LW5/a;->o:Ljava/util/List;

    new-instance v3, LW5/b;

    new-instance v4, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$o;

    invoke-direct {v4, p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$o;-><init>(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;)V

    sget-object v5, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang$T;->RESOLUTION_PERCENTAGE:LKc/b;

    invoke-static {v5}, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang;->l(LKc/b;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, LW5/b$a;->SLFloat01:LW5/b$a;

    invoke-direct {v3, v4, v5, v6}, LW5/b;-><init>(LX5/h;Ljava/lang/String;LW5/b$a;)V

    iget-object v4, p0, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;->n:Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    const-string v5, "resoPercentage"

    invoke-virtual {v3, v4, p0, v5, v2}, LW5/b;->d(Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;Ljava/lang/String;Lcom/itsmagic/engine/Engines/Engine/Animation/c;)LW5/b;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, LW5/b;

    new-instance v1, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$d;

    invoke-direct {v1, p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$d;-><init>(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;)V

    sget-object v2, LW5/b$a;->SLBoolean:LW5/b$a;

    const-string v3, "Draw to screen"

    invoke-direct {p1, v1, v3, v2}, LW5/b;-><init>(LX5/h;Ljava/lang/String;LW5/b$a;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, LW5/b;

    new-instance v1, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$e;

    invoke-direct {v1, p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$e;-><init>(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;)V

    const-string v3, "Listen screen touches"

    invoke-direct {p1, v1, v3, v2}, LW5/b;-><init>(LX5/h;Ljava/lang/String;LW5/b$a;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p1, LW5/b;

    new-instance v1, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$f;

    invoke-direct {v1, p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$f;-><init>(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;)V

    sget-object v2, LW5/b$a;->InputFile:LW5/b$a;

    const-string v3, ".rte"

    const-string v4, "Render texture"

    invoke-direct {p1, v1, v4, v2, v3}, LW5/b;-><init>(LX5/h;Ljava/lang/String;LW5/b$a;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public getLayoutCacheContext()Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$p;
    .locals 1

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->O:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$p;

    if-nez v0, :cond_0

    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$p;

    invoke-direct {v0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$p;-><init>()V

    iput-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->O:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$p;

    :cond_0
    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->O:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$p;

    return-object v0
.end method

.method public getPadding()Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;
    .locals 1

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->T:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/Square5I;

    return-object v0
.end method

.method public getPixelsPosX()I
    .locals 2

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;->n:Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    iget-object v0, v0, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->l:Lrb/g;

    invoke-virtual {v0}, Lrb/g;->t()F

    move-result v0

    invoke-static {}, Lb9/c;->b()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    sget v1, Lb9/c;->a:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method

.method public getPixelsPosY()I
    .locals 2

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;->n:Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    iget-object v0, v0, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->l:Lrb/g;

    invoke-virtual {v0}, Lrb/g;->u()F

    move-result v0

    invoke-static {}, Lb9/c;->a()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    sget v1, Lb9/c;->b:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method

.method public getPxSize()F
    .locals 1
    .annotation runtime LJ8/a;
    .end annotation

    iget v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->pxSize:F

    return v0
.end method

.method public getRenderTextureFile()Ljava/lang/String;
    .locals 1
    .annotation runtime LJ8/a;
    .end annotation

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->renderTextureFile:Ljava/lang/String;

    return-object v0
.end method

.method public getResolutionMode()Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$r;
    .locals 1
    .annotation runtime LJ8/a;
    .end annotation

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->resolutionMode:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$r;

    return-object v0
.end method

.method public getResolutionPercentage()F
    .locals 1
    .annotation runtime LJ8/a;
    .end annotation

    iget v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->resoPercentage:F

    return v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    const-string v0, "UIController"

    return-object v0
.end method

.method public getTouchPos(LCc/h;)Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "touch"
        }
    .end annotation

    invoke-virtual {p1}, LCc/h;->d()Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;

    move-result-object p1

    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;

    invoke-virtual {p1}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;->k0()F

    move-result v1

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->getFrameBufferW()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {p1}, Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;->l0()F

    move-result p1

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->getFrameBufferH()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr p1, v2

    float-to-int p1, p1

    invoke-direct {v0, v1, p1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;-><init>(II)V

    return-object v0
.end method

.method public getTouchPosInVec2(LCc/h;)Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;
    .locals 0
    .annotation runtime LJ8/a;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "touch"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->getTouchPos(LCc/h;)Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;

    move-result-object p1

    invoke-virtual {p1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Vectors/UVec2I;->l()Lcom/itsmagic/engine/Engines/Engine/Vector/Vector2;

    move-result-object p1

    return-object p1
.end method

.method public getType()Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component$e;
    .locals 1

    sget-object v0, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component$e;->UIController:Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component$e;

    return-object v0
.end method

.method public getUIBuildIntervalFrames()I
    .locals 1
    .annotation runtime LJ8/a;
    .end annotation

    const/4 v0, 0x1

    return v0
.end method

.method public getVirtualToucheAt(I)LCc/h;
    .locals 1
    .annotation runtime LJ8/a;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "i"
        }
    .end annotation

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->U:LVc/c;

    invoke-virtual {v0, p1}, LVc/c;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LCc/h;

    return-object p1
.end method

.method public iconPriority()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public isAllowScreenTouch()Z
    .locals 1
    .annotation runtime LJ8/a;
    .end annotation

    iget-boolean v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->allowScreenTouch:Z

    return v0
.end method

.method public isDrawToScreen()Z
    .locals 1
    .annotation runtime LJ8/a;
    .end annotation

    iget-boolean v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->drawToScreen:Z

    return v0
.end method

.method public isRenderOutputRequested()Z
    .locals 1

    iget-boolean v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->I:Z

    return v0
.end method

.method public markUIDirty()V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->H:I

    return-void
.end method

.method public onAttach()V
    .locals 0

    invoke-super {p0}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;->onAttach()V

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->markUIDirty()V

    invoke-direct {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->markAllLayoutsDirty()V

    return-void
.end method

.method public onDetach()V
    .locals 0

    invoke-super {p0}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;->onDetach()V

    invoke-direct {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->removeFromGraphics()V

    return-void
.end method

.method public onGuiEnd()V
    .locals 0

    invoke-static {}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/ImGui;->nativeEndScreen()V

    return-void
.end method

.method public onGuiStart()V
    .locals 7

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->S:Lma/b;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->getFrameBufferW()I

    move-result v3

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->getFrameBufferH()I

    move-result v4

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->getFrameBufferW()I

    move-result v5

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->getFrameBufferH()I

    move-result v6

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v6}, Lma/b;->h(IIIIII)V

    invoke-static {}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/ImGui;->nativeBeginScreen()V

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

    invoke-super {p0, p1}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;->onHierarchyActiveChanged(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->markUIDirty()V

    invoke-direct {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->markAllLayoutsDirty()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->removeFromGraphics()V

    iget-object p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->U:LVc/c;

    invoke-virtual {p1}, LVc/c;->clear()V

    :goto_0
    return-void
.end method

.method public preUpdate(Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;Z)V
    .locals 4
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

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->getFrameBufferW()I

    move-result p2

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->getFrameBufferH()I

    move-result v0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->I0()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iget v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->L:I

    if-eq p1, v1, :cond_1

    iput p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->L:I

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->markUIDirty()V

    invoke-direct {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->markAllLayoutsDirty()V

    :cond_1
    iget p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->J:I

    if-ne p1, p2, :cond_2

    iget p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->K:I

    if-eq p1, v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->markUIDirty()V

    invoke-direct {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->markAllLayoutsDirty()V

    :cond_3
    iget-object p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->P:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Backend/a;

    if-nez p1, :cond_4

    new-instance p1, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Backend/a;

    invoke-direct {p1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Backend/a;-><init>()V

    iput-object p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->P:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Backend/a;

    :cond_4
    iget-object p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->D:Ldc/a;

    if-nez p1, :cond_5

    new-instance p1, Ldc/a;

    invoke-direct {p1, p2, v0}, Ldc/a;-><init>(II)V

    iput-object p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->D:Ldc/a;

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Ldc/a;->p()I

    move-result p1

    if-ne p1, p2, :cond_6

    iget-object p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->D:Ldc/a;

    invoke-virtual {p1}, Ldc/a;->o()I

    move-result p1

    if-eq p1, v0, :cond_7

    :cond_6
    iget-object p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->D:Ldc/a;

    invoke-virtual {p1, p2, v0}, Ldc/a;->u(II)Z

    :cond_7
    :goto_1
    iget-boolean p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->F:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_8

    iput v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->G:I

    goto :goto_2

    :cond_8
    iget p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->G:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->G:I

    const/4 v3, 0x6

    if-gt p1, v3, :cond_9

    move p1, v2

    goto :goto_2

    :cond_9
    move p1, v1

    :goto_2
    if-eqz p1, :cond_c

    iget-object p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->E:Ldc/a;

    if-nez p1, :cond_a

    new-instance p1, Ldc/a;

    invoke-direct {p1, p2, v0}, Ldc/a;-><init>(II)V

    iput-object p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->E:Ldc/a;

    goto :goto_3

    :cond_a
    invoke-virtual {p1}, Ldc/a;->p()I

    move-result p1

    if-ne p1, p2, :cond_b

    iget-object p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->E:Ldc/a;

    invoke-virtual {p1}, Ldc/a;->o()I

    move-result p1

    if-eq p1, v0, :cond_d

    :cond_b
    iget-object p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->E:Ldc/a;

    invoke-virtual {p1, p2, v0}, Ldc/a;->u(II)Z

    goto :goto_3

    :cond_c
    iget-object p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->E:Ldc/a;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ldc/a;->c()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->E:Ldc/a;

    :cond_d
    :goto_3
    iput-boolean v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->F:Z

    invoke-direct {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->updateRenderTexture()V

    iget-object p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->D:Ldc/a;

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Ldc/a;->l()Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;

    move-result-object p1

    if-eqz p1, :cond_10

    iget-object p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->D:Ldc/a;

    invoke-virtual {p1}, Ldc/a;->l()Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;

    move-result-object p1

    invoke-virtual {p1}, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;->W()Z

    move-result p1

    if-eqz p1, :cond_10

    iget-object p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->R:Loc/b;

    iget-object v1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->D:Ldc/a;

    invoke-virtual {v1}, Ldc/a;->l()Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;

    move-result-object v1

    invoke-virtual {p1, v1}, Loc/b;->l(LGb/p;)V

    sget-boolean p1, Lcom/itsmagic/engine/Activities/Editor/Utils/D;->Z:Z

    if-nez p1, :cond_f

    invoke-direct {p0, p2, v0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->shouldBuildUIFrame(II)Z

    move-result p1

    if-eqz p1, :cond_e

    iput-boolean v2, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->I:Z

    iget p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->H:I

    sub-int/2addr p1, v2

    iput p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->H:I

    invoke-static {p0}, Lfa/a;->b(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;)V

    invoke-direct {p0, p2, v0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->onUIFrameBuilt(II)V

    goto :goto_4

    :cond_e
    invoke-static {p0}, Lfa/a;->i(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;)V

    :cond_f
    :goto_4
    invoke-static {p0}, Lfa/a;->u(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;)V

    iget-object p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->X:LGb/e;

    if-eqz p1, :cond_10

    invoke-virtual {p1}, LGb/e;->O0()Ldc/a;

    move-result-object p1

    iget-object p2, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->D:Ldc/a;

    if-eq p1, p2, :cond_10

    iget-object p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->X:LGb/e;

    invoke-virtual {p1, p2}, LGb/e;->P0(Ldc/a;)V

    :cond_10
    return-void
.end method

.method public propagateEditorViewModes(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "viewModes"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lz5/d;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;->propagateEditorViewModes(Ljava/util/List;)V

    return-void
.end method

.method public releaseTouch(LCc/h;)V
    .locals 1
    .annotation runtime LJ8/a;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "touch"
        }
    .end annotation

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->U:LVc/c;

    invoke-virtual {v0, p1}, LVc/c;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->markUIDirty()V

    return-void
.end method

.method public requestCacheBuffer()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->F:Z

    return-void
.end method

.method public setAllowScreenTouch(Z)V
    .locals 0
    .annotation runtime LJ8/a;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "allowScreenTouch"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->allowScreenTouch:Z

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->markUIDirty()V

    return-void
.end method

.method public setDrawToScreen(Z)V
    .locals 0
    .annotation runtime LJ8/a;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "drawToScreen"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->drawToScreen:Z

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->markUIDirty()V

    return-void
.end method

.method public setFixedResolutionPixelsHeight(I)V
    .locals 1
    .annotation runtime LJ8/a;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "fixedResolutionPixelsHeight"
        }
    .end annotation

    const/16 v0, 0x10

    invoke-static {v0, p1}, LWc/b;->N(II)I

    move-result p1

    iput p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->fixedResolutionPixelsHeight:I

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->markUIDirty()V

    return-void
.end method

.method public setFixedResolutionPixelsWidth(I)V
    .locals 1
    .annotation runtime LJ8/a;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "fixedResolutionPixelsWidth"
        }
    .end annotation

    const/16 v0, 0x10

    invoke-static {v0, p1}, LWc/b;->N(II)I

    move-result p1

    iput p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->fixedResolutionPixelsWidth:I

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->markUIDirty()V

    return-void
.end method

.method public setFreeResolutionPixels(I)V
    .locals 1
    .annotation runtime LJ8/a;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "freeResolutionPixels"
        }
    .end annotation

    const/16 v0, 0x10

    invoke-static {v0, p1}, LWc/b;->N(II)I

    move-result p1

    iput p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->freeResolutionPixels:I

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->markUIDirty()V

    return-void
.end method

.method public setPxSize(F)V
    .locals 0
    .annotation runtime LJ8/a;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "pxSize"
        }
    .end annotation

    iput p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->pxSize:F

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->markUIDirty()V

    return-void
.end method

.method public setRenderTextureFile(Ljava/lang/String;)V
    .locals 0
    .annotation runtime LJ8/a;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "renderTextureFile"
        }
    .end annotation

    iput-object p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->renderTextureFile:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->markUIDirty()V

    return-void
.end method

.method public setResolutionMode(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$r;)V
    .locals 0
    .annotation runtime LJ8/a;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resolutionMode"
        }
    .end annotation

    iput-object p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->resolutionMode:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$r;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->markUIDirty()V

    return-void
.end method

.method public setResolutionPercentage(F)V
    .locals 1
    .annotation runtime LJ8/a;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resoPercentage"
        }
    .end annotation

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p1}, LWc/b;->M(FF)F

    move-result p1

    iput p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->resoPercentage:F

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->markUIDirty()V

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

    iput-object p1, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->Y0:LJAVARuntime/Component;

    return-void
.end method

.method public setUIBuildIntervalFrames(I)V
    .locals 0
    .annotation runtime LJ8/a;
    .end annotation

    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "uiBuildIntervalFrames"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->markUIDirty()V

    return-void
.end method

.method public toJAVARuntime()LJAVARuntime/Component;
    .locals 1

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->Y0:LJAVARuntime/Component;

    if-nez v0, :cond_0

    new-instance v0, LJAVARuntime/UIController;

    invoke-direct {v0, p0}, LJAVARuntime/UIController;-><init>(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;)V

    iput-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->Y0:LJAVARuntime/Component;

    :cond_0
    return-object v0
.end method

.method public updateOnEditor()V
    .locals 10

    invoke-direct {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->markAllLayoutsDirty()V

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->markUIDirty()V

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->X0:LGb/n;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LGb/p;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->getFrameBufferW()I

    move-result v2

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->X0:LGb/n;

    invoke-virtual {v0}, LGb/p;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->getFrameBufferH()I

    move-result v2

    if-eq v0, v2, :cond_5

    :cond_0
    new-instance v0, LGb/n;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->getFrameBufferW()I

    move-result v2

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->getFrameBufferH()I

    move-result v3

    invoke-direct {v0, v2, v3}, LGb/n;-><init>(II)V

    iput-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->X0:LGb/n;

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    iget-object v3, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->X0:LGb/n;

    invoke-virtual {v3}, LGb/p;->getWidth()I

    move-result v3

    if-ge v2, v3, :cond_4

    move v3, v0

    :goto_1
    iget-object v4, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->X0:LGb/n;

    invoke-virtual {v4}, LGb/p;->getHeight()I

    move-result v4

    if-ge v3, v4, :cond_3

    iget-object v4, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->X0:LGb/n;

    invoke-virtual {v4}, LGb/p;->getHeight()I

    move-result v4

    sub-int/2addr v4, v3

    sub-int/2addr v4, v1

    rem-int/lit8 v5, v2, 0x40

    const/4 v6, 0x3

    if-lt v5, v6, :cond_2

    rem-int/lit8 v4, v4, 0x40

    if-ge v4, v6, :cond_1

    goto :goto_2

    :cond_1
    iget-object v4, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->X0:LGb/n;

    invoke-static {}, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;->t0()Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;

    move-result-object v5

    invoke-virtual {v4, v2, v3, v5}, LGb/n;->k0(IILcom/itsmagic/engine/Engines/Engine/Color/ColorINT;)V

    goto :goto_3

    :cond_2
    :goto_2
    iget-object v4, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->X0:LGb/n;

    invoke-static {}, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;->u0()Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;

    move-result-object v5

    invoke-virtual {v4, v2, v3, v5}, LGb/n;->k0(IILcom/itsmagic/engine/Engines/Engine/Color/ColorINT;)V

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->X0:LGb/n;

    invoke-virtual {v0}, LGb/n;->apply()V

    :cond_5
    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->D:Ldc/a;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ldc/a;->l()Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->D:Ldc/a;

    invoke-virtual {v0}, Ldc/a;->l()Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;

    move-result-object v0

    invoke-virtual {v0}, Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;->W()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->Z:LJAVARuntime/GizmoObject;

    const/4 v2, 0x7

    const/4 v3, 0x0

    if-nez v0, :cond_6

    new-instance v0, LJAVARuntime/GizmoObject;

    invoke-static {v2}, LJAVARuntime/Vertex;->loadPrimitive(I)LJAVARuntime/Vertex;

    move-result-object v4

    invoke-direct {v0, v4}, LJAVARuntime/GizmoObject;-><init>(LJAVARuntime/Vertex;)V

    iput-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->Z:LJAVARuntime/GizmoObject;

    invoke-static {v3, v3, v3}, LJAVARuntime/Quaternion;->fromEuler(FFF)LJAVARuntime/Quaternion;

    move-result-object v4

    invoke-virtual {v0, v4}, LJAVARuntime/GizmoTransform;->setRotation(LJAVARuntime/Quaternion;)V

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->Z:LJAVARuntime/GizmoObject;

    invoke-virtual {v0, v1}, LJAVARuntime/GizmoObject;->setEnableTransparency(Z)V

    :cond_6
    sget-object v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->a1:LKc/b;

    iget-object v4, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->Z:LJAVARuntime/GizmoObject;

    invoke-virtual {v4}, LJAVARuntime/GizmoObject;->getColor()LJAVARuntime/Color;

    move-result-object v4

    invoke-direct {p0, v0, v4}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->toThemeColor(LKc/b;LJAVARuntime/Color;)V

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->D:Ldc/a;

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, 0x40000000    # 2.0f

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->Z:LJAVARuntime/GizmoObject;

    new-instance v6, LJAVARuntime/Vector3;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->getFrameBufferW()I

    move-result v7

    neg-int v7, v7

    int-to-float v7, v7

    div-float/2addr v7, v5

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->getFrameBufferH()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v8, v5

    const v9, 0x459c9000    # 5010.0f

    invoke-direct {v6, v7, v8, v9}, LJAVARuntime/Vector3;-><init>(FFF)V

    invoke-virtual {v0, v6}, LJAVARuntime/GizmoTransform;->setPosition(LJAVARuntime/Vector3;)V

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->Z:LJAVARuntime/GizmoObject;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->getFrameBufferW()I

    move-result v6

    neg-int v6, v6

    int-to-float v6, v6

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->getFrameBufferH()I

    move-result v7

    neg-int v7, v7

    int-to-float v7, v7

    invoke-virtual {v0, v6, v7, v4}, LJAVARuntime/GizmoTransform;->setScale(FFF)V

    :cond_7
    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->Z:LJAVARuntime/GizmoObject;

    invoke-static {v0}, Lec/a;->a(LJAVARuntime/GizmoElement;)V

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->X0:LGb/n;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LGb/n;->W()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->q0:LJAVARuntime/GizmoObject;

    if-nez v0, :cond_8

    new-instance v0, LJAVARuntime/GizmoObject;

    invoke-static {v2}, LJAVARuntime/Vertex;->loadPrimitive(I)LJAVARuntime/Vertex;

    move-result-object v6

    invoke-direct {v0, v6}, LJAVARuntime/GizmoObject;-><init>(LJAVARuntime/Vertex;)V

    iput-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->q0:LJAVARuntime/GizmoObject;

    invoke-static {v3, v3, v3}, LJAVARuntime/Quaternion;->fromEuler(FFF)LJAVARuntime/Quaternion;

    move-result-object v6

    invoke-virtual {v0, v6}, LJAVARuntime/GizmoTransform;->setRotation(LJAVARuntime/Quaternion;)V

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->q0:LJAVARuntime/GizmoObject;

    invoke-virtual {v0, v1}, LJAVARuntime/GizmoObject;->setEnableTransparency(Z)V

    :cond_8
    sget-object v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->Z0:LKc/b;

    iget-object v6, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->q0:LJAVARuntime/GizmoObject;

    invoke-virtual {v6}, LJAVARuntime/GizmoObject;->getColor()LJAVARuntime/Color;

    move-result-object v6

    invoke-direct {p0, v0, v6}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->toThemeColor(LKc/b;LJAVARuntime/Color;)V

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->D:Ldc/a;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->q0:LJAVARuntime/GizmoObject;

    new-instance v6, LJAVARuntime/Vector3;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->getFrameBufferW()I

    move-result v7

    neg-int v7, v7

    int-to-float v7, v7

    div-float/2addr v7, v5

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->getFrameBufferH()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v8, v5

    const v9, 0x459c8800    # 5009.0f

    invoke-direct {v6, v7, v8, v9}, LJAVARuntime/Vector3;-><init>(FFF)V

    invoke-virtual {v0, v6}, LJAVARuntime/GizmoTransform;->setPosition(LJAVARuntime/Vector3;)V

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->q0:LJAVARuntime/GizmoObject;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->getFrameBufferW()I

    move-result v6

    neg-int v6, v6

    int-to-float v6, v6

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->getFrameBufferH()I

    move-result v7

    neg-int v7, v7

    int-to-float v7, v7

    invoke-virtual {v0, v6, v7, v4}, LJAVARuntime/GizmoTransform;->setScale(FFF)V

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->q0:LJAVARuntime/GizmoObject;

    iget-object v6, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->X0:LGb/n;

    invoke-virtual {v6}, LGb/p;->B0()LJAVARuntime/Texture;

    move-result-object v6

    invoke-virtual {v0, v6}, LJAVARuntime/GizmoObject;->setTexture(LJAVARuntime/Texture;)V

    :cond_9
    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->q0:LJAVARuntime/GizmoObject;

    invoke-static {v0}, Lec/a;->a(LJAVARuntime/GizmoElement;)V

    :cond_a
    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->v0:LJAVARuntime/GizmoObject;

    if-nez v0, :cond_b

    new-instance v0, LJAVARuntime/GizmoObject;

    invoke-static {v2}, LJAVARuntime/Vertex;->loadPrimitive(I)LJAVARuntime/Vertex;

    move-result-object v2

    invoke-direct {v0, v2}, LJAVARuntime/GizmoObject;-><init>(LJAVARuntime/Vertex;)V

    iput-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->v0:LJAVARuntime/GizmoObject;

    invoke-static {v3, v3, v3}, LJAVARuntime/Quaternion;->fromEuler(FFF)LJAVARuntime/Quaternion;

    move-result-object v2

    invoke-virtual {v0, v2}, LJAVARuntime/GizmoTransform;->setRotation(LJAVARuntime/Quaternion;)V

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->v0:LJAVARuntime/GizmoObject;

    invoke-virtual {v0, v1}, LJAVARuntime/GizmoObject;->setEnableTransparency(Z)V

    :cond_b
    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->D:Ldc/a;

    const v1, 0x459c4000    # 5000.0f

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->v0:LJAVARuntime/GizmoObject;

    new-instance v2, LJAVARuntime/Vector3;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->getFrameBufferW()I

    move-result v6

    neg-int v6, v6

    int-to-float v6, v6

    div-float/2addr v6, v5

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->getFrameBufferH()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v5

    invoke-direct {v2, v6, v7, v1}, LJAVARuntime/Vector3;-><init>(FFF)V

    invoke-virtual {v0, v2}, LJAVARuntime/GizmoTransform;->setPosition(LJAVARuntime/Vector3;)V

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->v0:LJAVARuntime/GizmoObject;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->getFrameBufferW()I

    move-result v2

    neg-int v2, v2

    int-to-float v2, v2

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->getFrameBufferH()I

    move-result v6

    neg-int v6, v6

    int-to-float v6, v6

    invoke-virtual {v0, v2, v6, v4}, LJAVARuntime/GizmoTransform;->setScale(FFF)V

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->v0:LJAVARuntime/GizmoObject;

    iget-object v2, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->D:Ldc/a;

    invoke-virtual {v2}, Ldc/a;->l()Lcom/itsmagic/engine/Engines/Engine/Texture/ColorTexture;

    move-result-object v2

    invoke-virtual {v2}, LGb/p;->B0()LJAVARuntime/Texture;

    move-result-object v2

    invoke-virtual {v0, v2}, LJAVARuntime/GizmoObject;->setTexture(LJAVARuntime/Texture;)V

    :cond_c
    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->v0:LJAVARuntime/GizmoObject;

    invoke-static {v0}, Lec/a;->a(LJAVARuntime/GizmoElement;)V

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->D0:LJAVARuntime/GizmoObject;

    if-nez v0, :cond_d

    new-instance v0, LJAVARuntime/GizmoObject;

    sget-object v2, Lcom/itsmagic/engine/Engines/Engine/Vertex/Vertex$v;->CUBE:Lcom/itsmagic/engine/Engines/Engine/Vertex/Vertex$v;

    const/4 v4, 0x0

    invoke-static {v2, v4}, Lcom/itsmagic/engine/Engines/Engine/Vertex/Vertex;->K1(Lcom/itsmagic/engine/Engines/Engine/Vertex/Vertex$v;LQb/a;)Lcom/itsmagic/engine/Engines/Engine/Vertex/Vertex;

    move-result-object v2

    invoke-virtual {v2}, Lcom/itsmagic/engine/Engines/Engine/Vertex/Vertex;->C2()LJAVARuntime/Vertex;

    move-result-object v2

    invoke-direct {v0, v2}, LJAVARuntime/GizmoObject;-><init>(LJAVARuntime/Vertex;)V

    iput-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->D0:LJAVARuntime/GizmoObject;

    sget-object v2, LJAVARuntime/GizmoElement$RenderMode;->WireFrame:LJAVARuntime/GizmoElement$RenderMode;

    invoke-virtual {v0, v2}, LJAVARuntime/GizmoObject;->setRenderMode(LJAVARuntime/GizmoElement$RenderMode;)V

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->D0:LJAVARuntime/GizmoObject;

    invoke-static {v3, v3, v3}, LJAVARuntime/Quaternion;->fromEuler(FFF)LJAVARuntime/Quaternion;

    move-result-object v2

    invoke-virtual {v0, v2}, LJAVARuntime/GizmoTransform;->setRotation(LJAVARuntime/Quaternion;)V

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->D0:LJAVARuntime/GizmoObject;

    new-instance v2, LJAVARuntime/Color;

    const/16 v3, 0x28

    invoke-direct {v2, v3, v3, v3}, LJAVARuntime/Color;-><init>(III)V

    invoke-virtual {v0, v2}, LJAVARuntime/GizmoObject;->setColor(LJAVARuntime/Color;)V

    :cond_d
    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->D0:LJAVARuntime/GizmoObject;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->getFrameBufferW()I

    move-result v2

    neg-int v2, v2

    int-to-float v2, v2

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->getFrameBufferH()I

    move-result v3

    neg-int v3, v3

    int-to-float v3, v3

    const v4, 0x3dcccccd    # 0.1f

    invoke-virtual {v0, v2, v3, v4}, LJAVARuntime/GizmoTransform;->setScale(FFF)V

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->D0:LJAVARuntime/GizmoObject;

    new-instance v2, LJAVARuntime/Vector3;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->getFrameBufferW()I

    move-result v3

    neg-int v3, v3

    int-to-float v3, v3

    div-float/2addr v3, v5

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->getFrameBufferH()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v5

    invoke-direct {v2, v3, v4, v1}, LJAVARuntime/Vector3;-><init>(FFF)V

    invoke-virtual {v0, v2}, LJAVARuntime/GizmoTransform;->setPosition(LJAVARuntime/Vector3;)V

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->D0:LJAVARuntime/GizmoObject;

    invoke-static {v0}, Lec/a;->a(LJAVARuntime/GizmoElement;)V

    :cond_e
    return-void
.end method

.method public virtualTouchsCount()I
    .locals 1
    .annotation runtime LJ8/a;
    .end annotation

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->U:LVc/c;

    invoke-virtual {v0}, LVc/c;->size()I

    move-result v0

    return v0
.end method
