.class public LG7/a;
.super Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LG7/a$d;
    }
.end annotation


# static fields
.field public static final b0:Ljava/lang/String; = "SmallInfinityLoadingBar"

.field public static final c0:I = 0x18


# instance fields
.field public final W:Z

.field public X:F

.field public final Y:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public Z:Lcom/itsmagic/engine/Activities/Editor/Utils/D;

.field public a0:F


# direct methods
.method public constructor <init>(ZLcom/itsmagic/engine/Activities/Editor/Utils/D;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "captureClicks",
            "blockPanel"
        }
    .end annotation

    const/4 v0, 0x0

    const-string v1, "SmallInfinityLoadingBar"

    invoke-direct {p0, v0, v1}, Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput v0, p0, LG7/a;->X:F

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LG7/a;->Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-super {p0, v0}, Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;->Y0(Z)V

    iput-boolean p1, p0, LG7/a;->W:Z

    iput-object p2, p0, LG7/a;->Z:Lcom/itsmagic/engine/Activities/Editor/Utils/D;

    return-void
.end method

.method public static o1()LG7/a;
    .locals 5

    const/16 v0, 0x20

    invoke-static {v0}, Ld8/c;->g(I)F

    move-result v1

    invoke-static {v0}, Ld8/c;->f(I)F

    move-result v0

    new-instance v2, LG7/a;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v2, v4, v3}, LG7/a;-><init>(ZLcom/itsmagic/engine/Activities/Editor/Utils/D;)V

    invoke-static {v2, v1, v0}, LL4/a;->o(Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;FF)Lcom/itsmagic/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea;

    move-result-object v0

    invoke-virtual {v0}, Lcom/itsmagic/engine/Activities/Editor/Interface/Areas/PanelArea;->S()Lcom/itsmagic/engine/Activities/Editor/Interface/Areas/PanelArea;

    invoke-virtual {v0, v4}, Lcom/itsmagic/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea;->L1(Z)V

    invoke-virtual {v0}, Lcom/itsmagic/engine/Activities/Editor/Interface/Areas/PanelArea;->K0()V

    return-object v2
.end method

.method public static p1(FF)LG7/a;
    .locals 4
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

    new-instance v0, LG7/a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, LG7/a;-><init>(ZLcom/itsmagic/engine/Activities/Editor/Utils/D;)V

    const/16 v1, 0x20

    invoke-static {v1}, Ld8/c;->g(I)F

    move-result v3

    invoke-static {v1}, Ld8/c;->f(I)F

    move-result v1

    invoke-static {v0, p0, p1, v3, v1}, LL4/a;->p(Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;FFFF)Lcom/itsmagic/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea;

    move-result-object p0

    invoke-virtual {p0}, Lcom/itsmagic/engine/Activities/Editor/Interface/Areas/PanelArea;->S()Lcom/itsmagic/engine/Activities/Editor/Interface/Areas/PanelArea;

    invoke-virtual {p0, v2}, Lcom/itsmagic/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea;->L1(Z)V

    invoke-virtual {p0}, Lcom/itsmagic/engine/Activities/Editor/Interface/Areas/PanelArea;->K0()V

    return-object v0
.end method

.method public static q1(Landroid/view/View;LL4/a$e;)LG7/a;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "anchor",
            "anchorSide"
        }
    .end annotation

    new-instance v0, LG7/a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, LG7/a;-><init>(ZLcom/itsmagic/engine/Activities/Editor/Utils/D;)V

    const/16 v1, 0x20

    invoke-static {v1}, Ld8/c;->g(I)F

    move-result v3

    invoke-static {v1}, Ld8/c;->f(I)F

    move-result v1

    invoke-static {p0, v0, p1, v3, v1}, LL4/a;->k(Landroid/view/View;Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;LL4/a$e;FF)Lcom/itsmagic/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea;

    move-result-object p0

    invoke-virtual {p0}, Lcom/itsmagic/engine/Activities/Editor/Interface/Areas/PanelArea;->S()Lcom/itsmagic/engine/Activities/Editor/Interface/Areas/PanelArea;

    invoke-virtual {p0, v2}, Lcom/itsmagic/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea;->L1(Z)V

    invoke-virtual {p0}, Lcom/itsmagic/engine/Activities/Editor/Interface/Areas/PanelArea;->K0()V

    return-object v0
.end method

.method public static r1(ZLG7/a$d;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "blockClicks",
            "listener"
        }
    .end annotation

    if-eqz p0, :cond_0

    new-instance v0, LG7/a$a;

    invoke-direct {v0, p0, p1}, LG7/a$a;-><init>(ZLG7/a$d;)V

    invoke-static {v0}, Lcom/itsmagic/engine/Activities/Editor/Utils/D;->p1(Lcom/itsmagic/engine/Activities/Editor/Utils/D$e;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x20

    invoke-static {v0}, Ld8/c;->g(I)F

    move-result v1

    invoke-static {v0}, Ld8/c;->f(I)F

    move-result v0

    new-instance v2, LG7/a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LG7/a;-><init>(ZLcom/itsmagic/engine/Activities/Editor/Utils/D;)V

    invoke-static {v2, v1, v0}, LL4/a;->o(Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;FF)Lcom/itsmagic/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea;

    move-result-object v0

    invoke-virtual {v0}, Lcom/itsmagic/engine/Activities/Editor/Interface/Areas/PanelArea;->S()Lcom/itsmagic/engine/Activities/Editor/Interface/Areas/PanelArea;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/itsmagic/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea;->L1(Z)V

    invoke-virtual {v0}, Lcom/itsmagic/engine/Activities/Editor/Interface/Areas/PanelArea;->K0()V

    invoke-virtual {v0, p0}, Lcom/itsmagic/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea;->C1(Z)V

    invoke-interface {p1, v2}, LG7/a$d;->a(LG7/a;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public A0()Landroid/view/View;
    .locals 3

    iget-object v0, p0, Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;->j:Landroid/view/LayoutInflater;

    const v1, 0x7f0c0198

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iget-boolean v1, p0, LG7/a;->W:Z

    if-eqz v1, :cond_0

    new-instance v1, LG7/a$b;

    invoke-direct {v1, p0}, LG7/a$b;-><init>(LG7/a;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    const v1, 0x7f0900c5

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/wang/avi/AVLoadingIndicatorView;

    invoke-virtual {v1}, Lcom/wang/avi/AVLoadingIndicatorView;->show()V

    return-object v0
.end method

.method public E0()V
    .locals 1

    invoke-super {p0}, Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;->E0()V

    iget-object v0, p0, LG7/a;->Z:Lcom/itsmagic/engine/Activities/Editor/Utils/D;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;->P0()V

    :cond_0
    return-void
.end method

.method public j1()V
    .locals 2

    invoke-super {p0}, Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;->j1()V

    iget-object v0, p0, LG7/a;->Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;->P0()V

    :cond_0
    iget v0, p0, LG7/a;->a0:F

    invoke-static {}, Lb9/d;->d()F

    move-result v1

    add-float/2addr v0, v1

    iput v0, p0, LG7/a;->a0:F

    const/high16 v1, 0x43960000    # 300.0f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;->P0()V

    :cond_1
    return-void
.end method

.method public k1()V
    .locals 0

    invoke-super {p0}, Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;->k1()V

    return-void
.end method

.method public m1()V
    .locals 2

    iget-object v0, p0, LG7/a;->Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v0, LG7/a$c;

    invoke-direct {v0, p0}, LG7/a$c;-><init>(LG7/a;)V

    invoke-static {v0}, Ld8/c;->c0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public n1(Lcom/itsmagic/engine/Activities/Editor/Utils/D;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "blockPanel"
        }
    .end annotation

    iput-object p1, p0, LG7/a;->Z:Lcom/itsmagic/engine/Activities/Editor/Utils/D;

    return-void
.end method
