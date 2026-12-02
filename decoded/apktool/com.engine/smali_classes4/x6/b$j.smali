.class public Lx6/b$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La8/b$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx6/b;->A0()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lx6/b;


# direct methods
.method public constructor <init>(Lx6/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Lx6/b$j;->a:Lx6/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    iget-object v0, p0, Lx6/b$j;->a:Lx6/b;

    invoke-static {v0}, Lx6/b;->A1(Lx6/b;)Lcom/itsmagic/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx6/b$j;->a:Lx6/b;

    invoke-static {v0}, Lx6/b;->A1(Lx6/b;)Lcom/itsmagic/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea;

    move-result-object v0

    invoke-virtual {v0}, Lcom/itsmagic/engine/Activities/Editor/Interface/Areas/PanelArea;->s0()V

    :cond_0
    iget-object v0, p0, Lx6/b$j;->a:Lx6/b;

    invoke-static {v0}, Lx6/b;->n1(Lx6/b;)Lo6/a;

    move-result-object v1

    sget-object v2, LL4/a$e;->Below:LL4/a$e;

    new-instance v3, Lx6/b$j$a;

    invoke-direct {v3, p0}, Lx6/b$j$a;-><init>(Lx6/b$j;)V

    invoke-static {v1, p1, v2, v3}, La8/a;->t1(Lo6/a;Landroid/view/View;LL4/a$e;La8/a$f;)Lcom/itsmagic/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea;

    move-result-object p1

    invoke-static {v0, p1}, Lx6/b;->B1(Lx6/b;Lcom/itsmagic/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea;)Lcom/itsmagic/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea;

    return-void
.end method
