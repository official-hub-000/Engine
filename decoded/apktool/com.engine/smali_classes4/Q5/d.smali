.class public LQ5/d;
.super Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;
.source "SourceFile"


# static fields
.field public static final f0:Ljava/lang/String; = "FileUsagesPanel"

.field public static final g0:Ljava/lang/Class;


# instance fields
.field public W:Lx7/d;

.field public X:Landroid/widget/LinearLayout;

.field public Y:Ljava/lang/String;

.field public Z:Ljava/lang/String;

.field public final a0:Ljava/lang/Object;

.field public final b0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public final c0:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d0:LD7/e;

.field public final e0:LD7/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, LQ5/d;

    sput-object v0, LQ5/d;->g0:Ljava/lang/Class;

    new-instance v0, LQ5/d$a;

    invoke-direct {v0}, LQ5/d$a;-><init>()V

    invoke-static {v0}, Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;->a(Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel$k;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const-string v0, "File Usages"

    const-string v1, "FileUsagesPanel"

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LQ5/d;->a0:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LQ5/d;->b0:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LQ5/d;->c0:Ljava/util/HashSet;

    new-instance v0, LQ5/d$b;

    invoke-direct {v0, p0}, LQ5/d$b;-><init>(LQ5/d;)V

    iput-object v0, p0, LQ5/d;->d0:LD7/e;

    new-instance v0, LQ5/d$c;

    invoke-direct {v0, p0}, LQ5/d$c;-><init>(LQ5/d;)V

    iput-object v0, p0, LQ5/d;->e0:LD7/d;

    const/4 v0, 0x0

    invoke-super {p0, v0}, Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;->b1(Z)V

    return-void
.end method

.method public static synthetic m1(LQ5/d;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LQ5/d;->a0:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic n1(LQ5/d;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LQ5/d;->b0:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic o1(LQ5/d;)Ljava/util/HashSet;
    .locals 0

    iget-object p0, p0, LQ5/d;->c0:Ljava/util/HashSet;

    return-object p0
.end method

.method public static synthetic p1(LQ5/d;LG7/a;)V
    .locals 0

    invoke-virtual {p0, p1}, LQ5/d;->w1(LG7/a;)V

    return-void
.end method

.method public static synthetic q1(LQ5/d;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LQ5/d;->Z:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic r1(LQ5/d;)Lx7/d;
    .locals 0

    iget-object p0, p0, LQ5/d;->W:Lx7/d;

    return-object p0
.end method

.method public static s1(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ipp"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    invoke-static {p0}, Lcd/b;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method public static u1(Ljava/io/File;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "file"
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/itsmagic/engine/Core/Components/ProjectController/a;->N(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LQ5/d;->v1(Ljava/lang/String;)V

    return-void
.end method

.method public static v1(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ipp"
        }
    .end annotation

    const/16 v0, 0x104

    invoke-static {v0}, Ld8/c;->g(I)F

    move-result v0

    const/16 v1, 0x140

    invoke-static {v1}, Ld8/c;->f(I)F

    move-result v1

    new-instance v2, LQ5/d;

    invoke-direct {v2}, LQ5/d;-><init>()V

    invoke-static {p0}, LQ5/d;->s1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v2, LQ5/d;->Z:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LL4/a;->m(Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;FF)Lcom/itsmagic/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea;

    return-void
.end method


# virtual methods
.method public A0()Landroid/view/View;
    .locals 5

    iget-object v0, p0, Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;->j:Landroid/view/LayoutInflater;

    const v1, 0x7f0c01c8

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LQ5/d;->X:Landroid/widget/LinearLayout;

    new-instance v1, LQ5/d$d;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;->A()Landroid/app/Activity;

    move-result-object v2

    iget-object v3, p0, LQ5/d;->d0:LD7/e;

    iget-object v4, p0, LQ5/d;->e0:LD7/d;

    invoke-direct {v1, p0, v2, v3, v4}, LQ5/d$d;-><init>(LQ5/d;Landroid/app/Activity;LD7/e;LD7/d;)V

    iput-object v1, p0, LQ5/d;->W:Lx7/d;

    iget-object v2, p0, LQ5/d;->X:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Lx7/d;->i(Landroid/view/ViewGroup;)V

    iget-object v1, p0, LQ5/d;->W:Lx7/d;

    const-string v2, "Files/"

    invoke-virtual {v1, v2}, Lx7/d;->o(Ljava/lang/String;)V

    iget-object v1, p0, LQ5/d;->W:Lx7/d;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lx7/d;->y(Z)V

    iget-object v1, p0, LQ5/d;->W:Lx7/d;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lx7/d;->C(Z)V

    invoke-static {}, Lcom/itsmagic/engine/Core/Components/ProjectController/a;->R()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LQ5/d;->Y:Ljava/lang/String;

    invoke-virtual {p0, v2}, LQ5/d;->t1(Z)V

    return-object v0
.end method

.method public E0()V
    .locals 0

    return-void
.end method

.method public M0(LH4/f;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "panelIntent"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;->M0(LH4/f;)Z

    move-result p1

    return p1
.end method

.method public j1()V
    .locals 1

    iget-object v0, p0, LQ5/d;->W:Lx7/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lx7/d;->I()V

    :cond_0
    return-void
.end method

.method public k()Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;
    .locals 1

    new-instance v0, LQ5/d;

    invoke-direct {v0}, LQ5/d;-><init>()V

    return-object v0
.end method

.method public k1()V
    .locals 1

    iget-object v0, p0, LQ5/d;->W:Lx7/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lx7/d;->I()V

    :cond_0
    return-void
.end method

.method public l1()V
    .locals 2

    invoke-super {p0}, Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;->l1()V

    invoke-static {}, Lcom/itsmagic/engine/Core/Components/ProjectController/a;->R()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LQ5/d;->Y:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    iput-object v0, p0, LQ5/d;->Y:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LQ5/d;->t1(Z)V

    :cond_1
    return-void
.end method

.method public final t1(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "showLoading"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;->M()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LQ5/d;->Z:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    new-instance p1, LQ5/d$e;

    invoke-direct {p1, p0}, LQ5/d$e;-><init>(LQ5/d;)V

    const/4 v0, 0x1

    invoke-static {v0, p1}, LG7/a;->r1(ZLG7/a$d;)V

    return-void

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LQ5/d;->w1(LG7/a;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final w1(LG7/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "finalLoading"
        }
    .end annotation

    new-instance v0, LQ5/d$f;

    invoke-direct {v0, p0, p1}, LQ5/d$f;-><init>(LQ5/d;LG7/a;)V

    invoke-static {v0}, Lea/b;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public z(LI4/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "engineUpdateData"
        }
    .end annotation

    return-void
.end method
