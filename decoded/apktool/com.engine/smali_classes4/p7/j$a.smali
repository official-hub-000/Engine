.class public Lp7/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/itsmagic/engine/Activities/Editor/Utils/D$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp7/j;->u1(Landroid/view/View;LL4/a$e;Lp7/j$i;Lp7/j$j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lp7/j$i;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:LL4/a$e;

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Lp7/j$j;


# direct methods
.method public constructor <init>(Lp7/j$i;Landroid/view/View;LL4/a$e;FFLp7/j$j;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            "val$listener",
            "val$anchor",
            "val$anchorSide",
            "val$w",
            "val$h",
            "val$showListener"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lp7/j$a;->a:Lp7/j$i;

    iput-object p2, p0, Lp7/j$a;->b:Landroid/view/View;

    iput-object p3, p0, Lp7/j$a;->c:LL4/a$e;

    iput p4, p0, Lp7/j$a;->d:F

    iput p5, p0, Lp7/j$a;->e:F

    iput-object p6, p0, Lp7/j$a;->f:Lp7/j$j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/itsmagic/engine/Activities/Editor/Utils/D;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "blockPanel"
        }
    .end annotation

    new-instance v0, Lp7/j;

    iget-object v1, p0, Lp7/j$a;->a:Lp7/j$i;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lp7/j;-><init>(Lp7/j$i;Lp7/j$a;)V

    invoke-static {v0, p1}, Lp7/j;->m1(Lp7/j;Lcom/itsmagic/engine/Activities/Editor/Utils/D;)Lcom/itsmagic/engine/Activities/Editor/Utils/D;

    iget-object p1, p0, Lp7/j$a;->b:Landroid/view/View;

    iget-object v1, p0, Lp7/j$a;->c:LL4/a$e;

    iget v2, p0, Lp7/j$a;->d:F

    iget v3, p0, Lp7/j$a;->e:F

    invoke-static {p1, v0, v1, v2, v3}, LL4/a;->k(Landroid/view/View;Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;LL4/a$e;FF)Lcom/itsmagic/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea;

    move-result-object p1

    invoke-static {v0, p1}, Lp7/j;->n1(Lp7/j;Lcom/itsmagic/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea;)Lcom/itsmagic/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea;

    invoke-virtual {p1}, Lcom/itsmagic/engine/Activities/Editor/Interface/Areas/PanelArea;->S()Lcom/itsmagic/engine/Activities/Editor/Interface/Areas/PanelArea;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/itsmagic/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea;->D1(Z)V

    invoke-virtual {p1, v1}, Lcom/itsmagic/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea;->C1(Z)V

    const/16 v1, 0x20

    sget-object v2, Lcom/itsmagic/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea$i;->Fixed:Lcom/itsmagic/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea$i;

    const/16 v3, 0x44

    invoke-virtual {p1, v3, v1, v2}, Lcom/itsmagic/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea;->G1(IILcom/itsmagic/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea$i;)Lcom/itsmagic/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea;

    iget-object v1, p0, Lp7/j$a;->f:Lp7/j$j;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0, p1}, Lp7/j$j;->a(Lp7/j;Lcom/itsmagic/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea;)V

    :cond_0
    return-void
.end method
