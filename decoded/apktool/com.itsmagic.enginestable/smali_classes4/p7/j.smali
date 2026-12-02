.class public Lp7/j;
.super Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp7/j$i;,
        Lp7/j$g;,
        Lp7/j$j;,
        Lp7/j$h;
    }
.end annotation


# static fields
.field public static final a0:Ljava/lang/String; = "SmallFloatingConfirmPopup"


# instance fields
.field public final W:Lp7/j$i;

.field public X:Lcom/itsmagic/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea;

.field public Y:Z

.field public Z:Lcom/itsmagic/engine/Activities/Editor/Utils/D;


# direct methods
.method public constructor <init>(Lp7/j$i;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    const-string v1, "Confirm"

    invoke-direct {p0, v0, v1}, Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iput-object p1, p0, Lp7/j;->W:Lp7/j$i;

    if-eqz p1, :cond_0

    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "listener can\'t be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Lp7/j$i;Lp7/j$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lp7/j;-><init>(Lp7/j$i;)V

    return-void
.end method

.method public static synthetic m1(Lp7/j;Lcom/itsmagic/engine/Activities/Editor/Utils/D;)Lcom/itsmagic/engine/Activities/Editor/Utils/D;
    .locals 0

    iput-object p1, p0, Lp7/j;->Z:Lcom/itsmagic/engine/Activities/Editor/Utils/D;

    return-object p1
.end method

.method public static synthetic n1(Lp7/j;Lcom/itsmagic/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea;)Lcom/itsmagic/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea;
    .locals 0

    iput-object p1, p0, Lp7/j;->X:Lcom/itsmagic/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea;

    return-object p1
.end method

.method public static synthetic o1(Lp7/j;)Lp7/j$g;
    .locals 0

    invoke-virtual {p0}, Lp7/j;->r1()Lp7/j$g;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p1(Lp7/j;)Lp7/j$i;
    .locals 0

    iget-object p0, p0, Lp7/j;->W:Lp7/j$i;

    return-object p0
.end method

.method public static synthetic q1(Lp7/j;Z)Z
    .locals 0

    iput-boolean p1, p0, Lp7/j;->Y:Z

    return p1
.end method

.method public static t1(Landroid/view/View;LL4/a$e;Lp7/j$i;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "anchor",
            "anchorSide",
            "listener"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lp7/j;->u1(Landroid/view/View;LL4/a$e;Lp7/j$i;Lp7/j$j;)V

    return-void
.end method

.method public static u1(Landroid/view/View;LL4/a$e;Lp7/j$i;Lp7/j$j;)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "anchor",
            "anchorSide",
            "listener",
            "showListener"
        }
    .end annotation

    if-eqz p0, :cond_1

    if-eqz p2, :cond_0

    const/16 v0, 0x44

    invoke-static {v0}, Ld8/c;->g(I)F

    move-result v0

    invoke-static {v0}, LWc/b;->I(F)F

    move-result v5

    const/16 v0, 0x20

    invoke-static {v0}, Ld8/c;->f(I)F

    move-result v0

    invoke-static {v0}, LWc/b;->I(F)F

    move-result v6

    new-instance v0, Lp7/j$a;

    move-object v1, v0

    move-object v2, p2

    move-object v3, p0

    move-object v4, p1

    move-object v7, p3

    invoke-direct/range {v1 .. v7}, Lp7/j$a;-><init>(Lp7/j$i;Landroid/view/View;LL4/a$e;FFLp7/j$j;)V

    invoke-static {v0}, Lcom/itsmagic/engine/Activities/Editor/Utils/D;->p1(Lcom/itsmagic/engine/Activities/Editor/Utils/D$e;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "listener can\'t be null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Anchor can\'t be null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static v1(Lp7/j$i;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lp7/j;->w1(Lp7/j$i;Lp7/j$j;)V

    return-void
.end method

.method public static w1(Lp7/j$i;Lp7/j$j;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "listener",
            "showListener"
        }
    .end annotation

    if-eqz p0, :cond_0

    const/16 v0, 0x44

    invoke-static {v0}, Ld8/c;->g(I)F

    move-result v0

    invoke-static {v0}, LWc/b;->I(F)F

    move-result v0

    const/16 v1, 0x20

    invoke-static {v1}, Ld8/c;->f(I)F

    move-result v1

    invoke-static {v1}, LWc/b;->I(F)F

    move-result v1

    new-instance v2, Lp7/j$b;

    invoke-direct {v2, p0, v0, v1, p1}, Lp7/j$b;-><init>(Lp7/j$i;FFLp7/j$j;)V

    invoke-static {v2}, Lcom/itsmagic/engine/Activities/Editor/Utils/D;->p1(Lcom/itsmagic/engine/Activities/Editor/Utils/D$e;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "listener can\'t be null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public A0()Landroid/view/View;
    .locals 4

    iget-object v0, p0, Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;->j:Landroid/view/LayoutInflater;

    const v1, 0x7f0c0197

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lp7/j$c;

    invoke-direct {v1, p0}, Lp7/j$c;-><init>(Lp7/j;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v1, 0x7f0900ff

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f090151

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v3, Lp7/j$d;

    invoke-direct {v3, p0}, Lp7/j$d;-><init>(Lp7/j;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lp7/j$e;

    invoke-direct {v1, p0}, Lp7/j$e;-><init>(Lp7/j;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method public E0()V
    .locals 2

    invoke-super {p0}, Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;->E0()V

    iget-object v0, p0, Lp7/j;->Z:Lcom/itsmagic/engine/Activities/Editor/Utils/D;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;->P0()V

    const/4 v0, 0x0

    iput-object v0, p0, Lp7/j;->Z:Lcom/itsmagic/engine/Activities/Editor/Utils/D;

    :cond_0
    iget-boolean v0, p0, Lp7/j;->Y:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lp7/j;->W:Lp7/j$i;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lp7/j;->s1(Z)Lp7/j$g;

    move-result-object v1

    invoke-interface {v0, v1}, Lp7/j$i;->a(Lp7/j$g;)V

    return-void
.end method

.method public final r1()Lp7/j$g;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lp7/j;->s1(Z)Lp7/j$g;

    move-result-object v0

    return-object v0
.end method

.method public final s1(Z)Lp7/j$g;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "isDettached"
        }
    .end annotation

    new-instance v0, Lp7/j$f;

    invoke-direct {v0, p0, p1}, Lp7/j$f;-><init>(Lp7/j;Z)V

    return-object v0
.end method
