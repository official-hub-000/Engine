.class public Lia/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Z = true


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lia/a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lia/a;",
            ">;"
        }
    .end annotation
.end field

.field public final d:LVc/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LVc/c<",
            "Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lia/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lia/h;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lia/h;->b:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lia/h;->c:Ljava/util/List;

    new-instance v0, LVc/c;

    invoke-direct {v0}, LVc/c;-><init>()V

    iput-object v0, p0, Lia/h;->d:LVc/c;

    new-instance v0, Lia/h$a;

    invoke-direct {v0, p0}, Lia/h$a;-><init>(Lia/h;)V

    iput-object v0, p0, Lia/h;->e:Lia/c;

    return-void
.end method

.method public static synthetic a(Lia/h;LCc/h;)V
    .locals 0

    invoke-virtual {p0, p1}, Lia/h;->g(LCc/h;)V

    return-void
.end method


# virtual methods
.method public final b(Lia/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "capturedTouch"
        }
    .end annotation

    iget-object v0, p0, Lia/h;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(LCc/h;)Z
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "touch"
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lia/h;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    iget-object v2, p0, Lia/h;->b:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lia/a;

    if-eqz v2, :cond_1

    iget-object v3, v2, Lia/a;->a:LCc/h;

    if-ne v3, p1, :cond_1

    iget-object v1, v2, Lia/a;->c:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;

    iget-object v3, v2, Lia/a;->d:Lia/a$a;

    sget-object v4, Lia/a$a;->IsOver:Lia/a$a;

    if-ne v3, v4, :cond_0

    invoke-interface {v1}, Lia/f;->getControllerRect()Lma/b;

    move-result-object v3

    invoke-interface {v1}, Lia/f;->getScreenRect()Lma/b;

    move-result-object v4

    invoke-static {p1, v3, v4}, Lla/m;->e(LCc/h;Lma/b;Lma/b;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v1}, Lia/f;->dispatchTouchWhenOutSideRect()Z

    move-result v3

    if-eqz v3, :cond_0

    iget v3, v2, Lia/a;->b:I

    iget-object v4, p0, Lia/h;->e:Lia/c;

    invoke-interface {v1, p1, v3, v4}, Lia/f;->onTouchExit(LCc/h;ILia/c;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lia/h;->c:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v1, 0x1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lia/h;->b:Ljava/util/List;

    iget-object v0, p0, Lia/h;->c:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lia/h;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    return v1
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final e(LCc/h;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "touch"
        }
    .end annotation

    invoke-virtual {p1}, LCc/h;->k()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LCc/h;->q()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LCc/h;->t()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, Ld8/c;->D()Lcom/itsmagic/engine/Activities/Editor/Interface/PanelsController;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/itsmagic/engine/Activities/Editor/Interface/PanelsController;->W(LCc/h;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final f(LCc/h;)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "touch"
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lia/h;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lia/h;->b:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lia/a;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lia/a;->a:LCc/h;

    if-ne v2, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public final g(LCc/h;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "touch"
        }
    .end annotation

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lia/h;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lia/h;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lia/a;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lia/a;->a:LCc/h;

    if-ne v2, p1, :cond_0

    iget-object v2, v1, Lia/a;->c:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;

    iget v3, v1, Lia/a;->b:I

    iget-object v4, p0, Lia/h;->e:Lia/c;

    invoke-interface {v2, p1, v3, v4}, Lia/f;->onTouchExit(LCc/h;ILia/c;)Z

    iget-object v2, p0, Lia/h;->c:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lia/h;->b:Ljava/util/List;

    iget-object v0, p0, Lia/h;->c:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lia/h;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final h()V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    move v2, v0

    move v3, v1

    :goto_0
    if-eqz v2, :cond_3

    move v2, v3

    :goto_1
    iget-object v4, p0, Lia/h;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_2

    iget-object v4, p0, Lia/h;->b:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lia/a;

    iget-object v5, v4, Lia/a;->c:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;

    invoke-virtual {v5}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;->isHierarchyActive()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, v4, Lia/a;->c:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;

    iget-object v5, v5, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;->n:Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    if-nez v5, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    iget-object v3, p0, Lia/h;->b:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move v3, v2

    move v2, v0

    goto :goto_0

    :cond_2
    move v2, v1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final i(ILCc/h;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "i",
            "touch"
        }
    .end annotation

    iget-object p1, p0, Lia/h;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    const-class p1, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;

    invoke-static {p1}, Li9/f;->h(Ljava/lang/Class;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;

    :try_start_0
    invoke-virtual {v1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->isExclusiveMode()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;->isHierarchyActive()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->getControllerRect()Lma/b;

    move-result-object v2

    invoke-virtual {v1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->getScreenRect()Lma/b;

    move-result-object v3

    invoke-static {p2, v2, v3}, Lla/m;->e(LCc/h;Lma/b;Lma/b;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lia/h;->a:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lia/h;->a:Ljava/util/List;

    new-instance p2, Lia/g;

    invoke-direct {p2}, Lia/g;-><init>()V

    invoke-static {p2}, Ljava/util/Comparator;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method public j()V
    .locals 8

    invoke-virtual {p0}, Lia/h;->h()V

    sget-object v0, LT5/a;->l0:LT5/g;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, LT5/g;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lia/h;->d()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LT5/a;->l0:LT5/g;

    invoke-interface {v0}, LT5/g;->a()LI4/f;

    iget-object v0, p0, Lia/h;->d:LVc/c;

    invoke-virtual {v0}, LVc/c;->clear()V

    const-class v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;

    invoke-static {v0}, Li9/f;->h(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;

    invoke-virtual {v3}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->isExclusiveMode()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;->isHierarchyActive()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->allowCaptureNewTouchs()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->getController()Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lia/h;->d:LVc/c;

    invoke-virtual {v3}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->getController()Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;

    move-result-object v3

    invoke-virtual {v4, v3}, LVc/c;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_1
    iget-object v2, p0, Lia/h;->d:LVc/c;

    invoke-virtual {v2}, LVc/c;->size()I

    move-result v2

    if-ge v0, v2, :cond_a

    iget-object v2, p0, Lia/h;->d:LVc/c;

    invoke-virtual {v2, v0}, LVc/c;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;

    move v3, v1

    :goto_2
    invoke-virtual {v2}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->virtualTouchsCount()I

    move-result v4

    if-ge v3, v4, :cond_9

    invoke-virtual {v2, v3}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->getVirtualToucheAt(I)LCc/h;

    move-result-object v4

    invoke-virtual {v4}, LCc/h;->k()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {p0, v4}, Lia/h;->c(LCc/h;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {p0, v0, v4}, Lia/h;->i(ILCc/h;)V

    iget-object v5, p0, Lia/h;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    :goto_3
    if-ltz v5, :cond_6

    iget-object v6, p0, Lia/h;->a:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->allowCaptureNewTouchs()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v6}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->getController()Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;

    move-result-object v7

    if-eqz v7, :cond_3

    iget-object v7, p0, Lia/h;->e:Lia/c;

    invoke-virtual {v6, v4, v0, v7}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->onTouchEnter(LCc/h;ILia/c;)Z

    move-result v7

    if-eqz v7, :cond_3

    new-instance v5, Lia/a;

    invoke-direct {v5, v4, v0, v6}, Lia/a;-><init>(LCc/h;ILcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;)V

    invoke-virtual {p0, v5}, Lia/h;->b(Lia/a;)V

    goto :goto_4

    :cond_3
    add-int/lit8 v5, v5, -0x1

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, LCc/h;->q()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {p0, v4}, Lia/h;->c(LCc/h;)Z

    goto :goto_4

    :cond_5
    invoke-virtual {v4}, LCc/h;->t()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {p0, v4}, Lia/h;->g(LCc/h;)V

    :cond_6
    :goto_4
    invoke-virtual {v4}, LCc/h;->q()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {p0, v4}, Lia/h;->f(LCc/h;)Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {p0, v0, v4}, Lia/h;->i(ILCc/h;)V

    iget-object v5, p0, Lia/h;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    :goto_5
    if-ltz v5, :cond_8

    iget-object v6, p0, Lia/h;->a:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->onlyDownInside()Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v6}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->allowCaptureNewTouchs()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v6}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->getController()Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;

    move-result-object v7

    if-ne v7, v2, :cond_7

    iget-object v7, p0, Lia/h;->e:Lia/c;

    invoke-virtual {v6, v4, v0, v7}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->onTouchEnter(LCc/h;ILia/c;)Z

    move-result v7

    if-eqz v7, :cond_7

    new-instance v5, Lia/a;

    invoke-direct {v5, v4, v0, v6}, Lia/a;-><init>(LCc/h;ILcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;)V

    invoke-virtual {p0, v5}, Lia/h;->b(Lia/a;)V

    goto :goto_6

    :cond_7
    add-int/lit8 v5, v5, -0x1

    goto :goto_5

    :cond_8
    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_2

    :cond_9
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_1

    :cond_a
    :goto_7
    invoke-static {}, LAc/a;->J()I

    move-result v0

    if-ge v1, v0, :cond_11

    invoke-static {v1}, LAc/a;->m(I)LCc/h;

    move-result-object v0

    invoke-virtual {p0, v0}, Lia/h;->e(LCc/h;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v0}, LCc/h;->k()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {p0, v0}, Lia/h;->c(LCc/h;)Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {p0, v1, v0}, Lia/h;->i(ILCc/h;)V

    iget-object v2, p0, Lia/h;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_8
    if-ltz v2, :cond_e

    iget-object v3, p0, Lia/h;->a:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->allowCaptureNewTouchs()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v3}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->getController()Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;

    move-result-object v4

    invoke-virtual {v4}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->isAllowScreenTouch()Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v4, p0, Lia/h;->e:Lia/c;

    invoke-virtual {v3, v0, v1, v4}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->onTouchEnter(LCc/h;ILia/c;)Z

    move-result v4

    if-eqz v4, :cond_b

    new-instance v2, Lia/a;

    invoke-direct {v2, v0, v1, v3}, Lia/a;-><init>(LCc/h;ILcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;)V

    invoke-virtual {p0, v2}, Lia/h;->b(Lia/a;)V

    goto :goto_9

    :cond_b
    add-int/lit8 v2, v2, -0x1

    goto :goto_8

    :cond_c
    invoke-virtual {v0}, LCc/h;->q()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {p0, v0}, Lia/h;->c(LCc/h;)Z

    goto :goto_9

    :cond_d
    invoke-virtual {v0}, LCc/h;->t()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {p0, v0}, Lia/h;->g(LCc/h;)V

    :cond_e
    :goto_9
    invoke-virtual {v0}, LCc/h;->q()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {p0, v0}, Lia/h;->f(LCc/h;)Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {p0, v1, v0}, Lia/h;->i(ILCc/h;)V

    iget-object v2, p0, Lia/h;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_a
    if-ltz v2, :cond_10

    iget-object v3, p0, Lia/h;->a:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->onlyDownInside()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-virtual {v3}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->allowCaptureNewTouchs()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v3}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->getController()Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;

    move-result-object v4

    invoke-virtual {v4}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->isAllowScreenTouch()Z

    move-result v4

    if-eqz v4, :cond_f

    iget-object v4, p0, Lia/h;->e:Lia/c;

    invoke-virtual {v3, v0, v1, v4}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->onTouchEnter(LCc/h;ILia/c;)Z

    move-result v4

    if-eqz v4, :cond_f

    new-instance v2, Lia/a;

    invoke-direct {v2, v0, v1, v3}, Lia/a;-><init>(LCc/h;ILcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;)V

    invoke-virtual {p0, v2}, Lia/h;->b(Lia/a;)V

    goto :goto_b

    :cond_f
    add-int/lit8 v2, v2, -0x1

    goto :goto_a

    :cond_10
    :goto_b
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_7

    :cond_11
    invoke-virtual {p0}, Lia/h;->k()V

    return-void
.end method

.method public final k()V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lia/h;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    iget-object v1, p0, Lia/h;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lia/a;

    iget-object v2, v1, Lia/a;->a:LCc/h;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LCc/h;->q()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v1, Lia/a;->a:LCc/h;

    invoke-virtual {v2}, LCc/h;->t()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    iget-object v2, v1, Lia/a;->c:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;

    iget-object v3, v1, Lia/a;->a:LCc/h;

    invoke-virtual {v2, v3}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->isSelectedTouch(LCc/h;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    iget-object v2, p0, Lia/h;->c:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lia/h;->b:Ljava/util/List;

    iget-object v1, p0, Lia/h;->c:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lia/h;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method
