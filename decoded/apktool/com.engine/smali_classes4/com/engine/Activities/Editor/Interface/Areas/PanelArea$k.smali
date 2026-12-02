.class public Lcom/engine/Activities/Editor/Interface/Areas/PanelArea$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ4/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/engine/Activities/Editor/Interface/Areas/PanelArea;->m(Landroid/app/Activity;Landroid/content/Context;Landroid/view/LayoutInflater;LC4/a;LC4/e;Lcom/engine/Activities/Editor/Interface/Panel/Panel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/engine/Activities/Editor/Interface/Panel/Panel;

.field public final synthetic b:LC4/e;

.field public final synthetic c:Lcom/engine/Activities/Editor/Interface/Areas/PanelArea;


# direct methods
.method public constructor <init>(Lcom/engine/Activities/Editor/Interface/Areas/PanelArea;Lcom/engine/Activities/Editor/Interface/Panel/Panel;LC4/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            "this$0",
            "val$panel",
            "val$panelsControllerListener"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/engine/Activities/Editor/Interface/Areas/PanelArea$k;->c:Lcom/engine/Activities/Editor/Interface/Areas/PanelArea;

    iput-object p2, p0, Lcom/engine/Activities/Editor/Interface/Areas/PanelArea$k;->a:Lcom/engine/Activities/Editor/Interface/Panel/Panel;

    iput-object p3, p0, Lcom/engine/Activities/Editor/Interface/Areas/PanelArea$k;->b:LC4/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/engine/Activities/Editor/Interface/Areas/PanelArea$k;->c:Lcom/engine/Activities/Editor/Interface/Areas/PanelArea;

    invoke-static {v0}, Lcom/engine/Activities/Editor/Interface/Areas/PanelArea;->d(Lcom/engine/Activities/Editor/Interface/Areas/PanelArea;)V

    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lcom/engine/Activities/Editor/Interface/Areas/PanelArea$k;->c:Lcom/engine/Activities/Editor/Interface/Areas/PanelArea;

    invoke-static {v0}, Lcom/engine/Activities/Editor/Interface/Areas/PanelArea;->b(Lcom/engine/Activities/Editor/Interface/Areas/PanelArea;)V

    return-void
.end method

.method public c()Lcom/engine/Activities/Editor/Interface/Areas/PanelArea;
    .locals 1

    iget-object v0, p0, Lcom/engine/Activities/Editor/Interface/Areas/PanelArea$k;->c:Lcom/engine/Activities/Editor/Interface/Areas/PanelArea;

    return-object v0
.end method

.method public close()V
    .locals 2

    iget-object v0, p0, Lcom/engine/Activities/Editor/Interface/Areas/PanelArea$k;->c:Lcom/engine/Activities/Editor/Interface/Areas/PanelArea;

    iget-object v1, p0, Lcom/engine/Activities/Editor/Interface/Areas/PanelArea$k;->a:Lcom/engine/Activities/Editor/Interface/Panel/Panel;

    invoke-virtual {v0, v1}, Lcom/engine/Activities/Editor/Interface/Areas/PanelArea;->B(Lcom/engine/Activities/Editor/Interface/Panel/Panel;)V

    return-void
.end method

.method public d()F
    .locals 1

    iget-object v0, p0, Lcom/engine/Activities/Editor/Interface/Areas/PanelArea$k;->c:Lcom/engine/Activities/Editor/Interface/Areas/PanelArea;

    iget v0, v0, Lcom/engine/Activities/Editor/Interface/Areas/PanelArea;->height:F

    return v0
.end method

.method public e()V
    .locals 2

    iget-object v0, p0, Lcom/engine/Activities/Editor/Interface/Areas/PanelArea$k;->c:Lcom/engine/Activities/Editor/Interface/Areas/PanelArea;

    iget-object v1, p0, Lcom/engine/Activities/Editor/Interface/Areas/PanelArea$k;->a:Lcom/engine/Activities/Editor/Interface/Panel/Panel;

    invoke-virtual {v0, v1}, Lcom/engine/Activities/Editor/Interface/Areas/PanelArea;->e0(Lcom/engine/Activities/Editor/Interface/Panel/Panel;)V

    return-void
.end method

.method public f()V
    .locals 1

    iget-object v0, p0, Lcom/engine/Activities/Editor/Interface/Areas/PanelArea$k;->c:Lcom/engine/Activities/Editor/Interface/Areas/PanelArea;

    invoke-static {v0}, Lcom/engine/Activities/Editor/Interface/Areas/PanelArea;->c(Lcom/engine/Activities/Editor/Interface/Areas/PanelArea;)V

    return-void
.end method

.method public g()Z
    .locals 2

    invoke-static {}, Ld8/c;->Y()V

    iget-object v0, p0, Lcom/engine/Activities/Editor/Interface/Areas/PanelArea$k;->b:LC4/e;

    iget-object v1, p0, Lcom/engine/Activities/Editor/Interface/Areas/PanelArea$k;->a:Lcom/engine/Activities/Editor/Interface/Panel/Panel;

    invoke-interface {v0, v1}, LC4/e;->w(Lcom/engine/Activities/Editor/Interface/Panel/Panel;)V

    const/4 v0, 0x0

    return v0
.end method

.method public getW()F
    .locals 1

    iget-object v0, p0, Lcom/engine/Activities/Editor/Interface/Areas/PanelArea$k;->c:Lcom/engine/Activities/Editor/Interface/Areas/PanelArea;

    iget v0, v0, Lcom/engine/Activities/Editor/Interface/Areas/PanelArea;->width:F

    return v0
.end method

.method public getX()F
    .locals 1

    iget-object v0, p0, Lcom/engine/Activities/Editor/Interface/Areas/PanelArea$k;->c:Lcom/engine/Activities/Editor/Interface/Areas/PanelArea;

    iget v0, v0, Lcom/engine/Activities/Editor/Interface/Areas/PanelArea;->x:F

    return v0
.end method

.method public getY()F
    .locals 1

    iget-object v0, p0, Lcom/engine/Activities/Editor/Interface/Areas/PanelArea$k;->c:Lcom/engine/Activities/Editor/Interface/Areas/PanelArea;

    iget v0, v0, Lcom/engine/Activities/Editor/Interface/Areas/PanelArea;->y:F

    return v0
.end method

.method public onClick()V
    .locals 2

    invoke-static {}, Ld8/c;->Y()V

    iget-object v0, p0, Lcom/engine/Activities/Editor/Interface/Areas/PanelArea$k;->c:Lcom/engine/Activities/Editor/Interface/Areas/PanelArea;

    iget-object v1, p0, Lcom/engine/Activities/Editor/Interface/Areas/PanelArea$k;->a:Lcom/engine/Activities/Editor/Interface/Panel/Panel;

    invoke-static {v0, v1}, Lcom/engine/Activities/Editor/Interface/Areas/PanelArea;->a(Lcom/engine/Activities/Editor/Interface/Areas/PanelArea;Lcom/engine/Activities/Editor/Interface/Panel/Panel;)V

    return-void
.end method
