.class public Lcom/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea$e;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea$e;


# direct methods
.method public constructor <init>(Lcom/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea$e;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$1"
        }
    .end annotation

    iput-object p1, p0, Lcom/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea$e$a;->a:Lcom/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea$k;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "resize"
        }
    .end annotation

    iget-object v0, p0, Lcom/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea$e$a;->a:Lcom/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea$e;

    iget-object v0, v0, Lcom/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea$e;->c:Lcom/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea;

    invoke-static {v0, p1}, Lcom/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea;->Z0(Lcom/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea;Lcom/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea$k;)Lcom/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea$k;

    return-void
.end method
