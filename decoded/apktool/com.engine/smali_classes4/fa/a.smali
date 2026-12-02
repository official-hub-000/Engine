.class public Lfa/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfa/a$b;
    }
.end annotation


# static fields
.field public static final a:Z = false

.field public static final b:Z = false

.field public static c:Lcom/itsmagic/engine/Engines/Engine/ImGUI/ImGui; = null

.field public static final d:Lla/q;

.field public static final e:Lia/h;

.field public static f:I = 0x0

.field public static final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfa/a$b;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:I = 0x3c

.field public static final i:I = 0x10

.field public static j:J

.field public static k:I

.field public static l:I

.field public static final m:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/itsmagic/engine/Engines/Engine/ImGUI/BaseComponents/ImGuiLayoutComponent;",
            ">;"
        }
    .end annotation
.end field

.field public static final n:LFb/b;

.field public static final o:[Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lla/q;

    invoke-direct {v0}, Lla/q;-><init>()V

    sput-object v0, Lfa/a;->d:Lla/q;

    new-instance v0, Lia/h;

    invoke-direct {v0}, Lia/h;-><init>()V

    sput-object v0, Lfa/a;->e:Lia/h;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lfa/a;->g:Ljava/util/List;

    const-wide/16 v0, -0x1

    sput-wide v0, Lfa/a;->j:J

    const/4 v0, -0x1

    sput v0, Lfa/a;->k:I

    sput v0, Lfa/a;->l:I

    new-instance v0, Lfa/a$a;

    invoke-direct {v0}, Lfa/a$a;-><init>()V

    sput-object v0, Lfa/a;->m:Ljava/util/Comparator;

    new-instance v0, LFb/b;

    invoke-direct {v0}, LFb/b;-><init>()V

    sput-object v0, Lfa/a;->n:LFb/b;

    const/4 v0, 0x1

    new-array v1, v0, [Z

    const/4 v2, 0x0

    aput-boolean v0, v1, v2

    sput-object v1, Lfa/a;->o:[Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 5

    invoke-static {}, LI6/d;->B1()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "UI after render"

    invoke-static {v0}, LI6/d;->I1(Ljava/lang/String;)LI6/g;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-class v1, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;

    invoke-static {v1}, Li9/f;->h(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;

    iget-object v4, v3, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;->n:Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    invoke-static {v4}, Lrb/e;->J(Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->isRenderOutputRequested()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v3}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Backend/ImguiBackend;->afterFrame(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v0}, LI6/d;->G1(LI6/g;)V

    return-void
.end method

.method public static b(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;)V
    .locals 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "controller"
        }
    .end annotation

    const-string v0, "Extract frame"

    const-string v1, "Native output frame"

    const-string v2, "Native render"

    invoke-static {}, LI6/d;->B1()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "UI build"

    invoke-static {v3}, LI6/d;->I1(Ljava/lang/String;)LI6/g;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    sget-object v5, Lfa/a;->c:Lcom/itsmagic/engine/Engines/Engine/ImGUI/ImGui;

    invoke-virtual {v5}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/ImGui;->p()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {}, Lfa/a;->v()V

    :cond_1
    invoke-static {}, LI6/d;->B1()Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "Imgui start"

    invoke-static {v5}, LI6/d;->I1(Ljava/lang/String;)LI6/g;

    move-result-object v5

    goto :goto_1

    :cond_2
    move-object v5, v4

    :goto_1
    sget-object v6, Lfa/a;->c:Lcom/itsmagic/engine/Engines/Engine/ImGUI/ImGui;

    invoke-virtual {v6}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/ImGui;->p()Z

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_5

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->getFrameBufferW()I

    move-result v6

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->getFrameBufferH()I

    move-result v9

    sget v10, Lfa/a;->k:I

    if-ne v10, v6, :cond_3

    sget v10, Lfa/a;->l:I

    if-eq v10, v9, :cond_4

    :cond_3
    sget-object v10, Lfa/a;->c:Lcom/itsmagic/engine/Engines/Engine/ImGUI/ImGui;

    invoke-virtual {v10, v6, v9}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/ImGui;->t(II)V

    sput v6, Lfa/a;->k:I

    sput v9, Lfa/a;->l:I

    :cond_4
    sget-object v6, Lfa/a;->c:Lcom/itsmagic/engine/Engines/Engine/ImGUI/ImGui;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->getPxSize()F

    move-result v9

    invoke-virtual {v6, v9}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/ImGui;->J(F)V

    move v6, v7

    goto :goto_2

    :cond_5
    move v6, v8

    :goto_2
    invoke-static {v5}, LI6/d;->G1(LI6/g;)V

    if-eqz v6, :cond_1a

    :try_start_0
    invoke-static {}, LI6/d;->B1()Z

    move-result v5

    if-eqz v5, :cond_6

    const-string v5, "UIController start"

    invoke-static {v5}, LI6/d;->I1(Ljava/lang/String;)LI6/g;

    move-result-object v5

    goto :goto_3

    :catchall_0
    move-exception v3

    goto/16 :goto_d

    :cond_6
    move-object v5, v4

    :goto_3
    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->onGuiStart()V

    invoke-static {v5}, LI6/d;->G1(LI6/g;)V

    invoke-static {}, LI6/d;->B1()Z

    move-result v5

    if-eqz v5, :cond_7

    const-string v5, "Calculate sizes"

    invoke-static {v5}, LI6/d;->I1(Ljava/lang/String;)LI6/g;

    move-result-object v5

    goto :goto_4

    :cond_7
    move-object v5, v4

    :goto_4
    iget-object v6, p0, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;->n:Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    invoke-virtual {v6}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->N()I

    move-result v9

    move v10, v8

    :goto_5
    if-ge v10, v9, :cond_9

    invoke-virtual {v6, v10}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->M(I)Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    move-result-object v11

    invoke-virtual {v11}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->isHierarchyActive()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-static {v11, p0}, Lfa/a;->d(Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;)V

    :cond_8
    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_9
    invoke-static {v5}, LI6/d;->G1(LI6/g;)V

    invoke-static {}, LI6/d;->B1()Z

    move-result v5

    if-eqz v5, :cond_a

    const-string v5, "On layout"

    invoke-static {v5}, LI6/d;->I1(Ljava/lang/String;)LI6/g;

    move-result-object v5

    goto :goto_6

    :cond_a
    move-object v5, v4

    :goto_6
    iget-object v6, p0, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;->n:Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->getLayoutCacheContext()Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$p;

    move-result-object v9

    invoke-virtual {v9}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$p;->a()V

    sget-object v10, Lfa/a;->o:[Z

    aput-boolean v7, v10, v8

    move v7, v8

    :cond_b
    sget-object v10, Lfa/a;->o:[Z

    aget-boolean v11, v10, v8

    if-eqz v11, :cond_d

    const/16 v12, 0x3c

    if-ge v7, v12, :cond_d

    aput-boolean v8, v10, v8

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v6}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->N()I

    move-result v10

    move v11, v8

    :goto_7
    if-ge v11, v10, :cond_b

    invoke-virtual {v6, v11}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->M(I)Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    move-result-object v12

    invoke-virtual {v12}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->isHierarchyActive()Z

    move-result v13

    if-eqz v13, :cond_c

    sget-object v13, Lfa/a;->o:[Z

    invoke-static {v12, p0, v13, v6, v9}, Lfa/a;->e(Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;[ZLcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$p;)Ljava/util/List;

    move-result-object v12

    invoke-static {v12}, Lfa/a;->n(Ljava/util/List;)V

    :cond_c
    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_d
    if-eqz v11, :cond_e

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->markUIDirty()V

    :cond_e
    invoke-static {v5}, LI6/d;->G1(LI6/g;)V

    invoke-static {}, LI6/d;->B1()Z

    move-result v5

    if-eqz v5, :cond_f

    const-string v5, "Render"

    invoke-static {v5}, LI6/d;->I1(Ljava/lang/String;)LI6/g;

    move-result-object v5

    goto :goto_8

    :cond_f
    move-object v5, v4

    :goto_8
    iget-object v6, p0, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;->n:Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    invoke-virtual {v6}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->N()I

    move-result v7

    move v9, v8

    :goto_9
    if-ge v9, v7, :cond_11

    invoke-virtual {v6, v9}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->M(I)Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    move-result-object v10

    invoke-virtual {v10}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->isHierarchyActive()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-static {v10, p0}, Lfa/a;->q(Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;)V

    :cond_10
    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_11
    invoke-static {v5}, LI6/d;->G1(LI6/g;)V

    invoke-static {p0}, Lfa/a;->f(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;)V

    invoke-static {}, LI6/d;->B1()Z

    move-result v5

    if-eqz v5, :cond_12

    const-string v5, "UIController end"

    invoke-static {v5}, LI6/d;->I1(Ljava/lang/String;)LI6/g;

    move-result-object v5

    goto :goto_a

    :cond_12
    move-object v5, v4

    :goto_a
    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->onGuiEnd()V

    invoke-static {v5}, LI6/d;->G1(LI6/g;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LI6/d;->B1()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-static {v2}, LI6/d;->I1(Ljava/lang/String;)LI6/g;

    move-result-object v2

    goto :goto_b

    :cond_13
    move-object v2, v4

    :goto_b
    sget-object v5, Lfa/a;->c:Lcom/itsmagic/engine/Engines/Engine/ImGUI/ImGui;

    invoke-virtual {v5}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/ImGui;->z()V

    invoke-static {v2}, LI6/d;->G1(LI6/g;)V

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->isRenderOutputRequested()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-static {}, LI6/d;->B1()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {v1}, LI6/d;->I1(Ljava/lang/String;)LI6/g;

    move-result-object v1

    goto :goto_c

    :cond_14
    move-object v1, v4

    :goto_c
    sget-object v2, Lfa/a;->c:Lcom/itsmagic/engine/Engines/Engine/ImGUI/ImGui;

    invoke-virtual {v2, v8}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/ImGui;->v(Z)V

    invoke-static {v1}, LI6/d;->G1(LI6/g;)V

    invoke-static {}, LI6/d;->B1()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v0}, LI6/d;->I1(Ljava/lang/String;)LI6/g;

    move-result-object v4

    :cond_15
    invoke-static {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Backend/ImguiBackend;->extractTo(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;)V

    invoke-static {v4}, LI6/d;->G1(LI6/g;)V

    goto :goto_10

    :goto_d
    invoke-static {}, LI6/d;->B1()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-static {v2}, LI6/d;->I1(Ljava/lang/String;)LI6/g;

    move-result-object v2

    goto :goto_e

    :cond_16
    move-object v2, v4

    :goto_e
    sget-object v5, Lfa/a;->c:Lcom/itsmagic/engine/Engines/Engine/ImGUI/ImGui;

    invoke-virtual {v5}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/ImGui;->z()V

    invoke-static {v2}, LI6/d;->G1(LI6/g;)V

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->isRenderOutputRequested()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {}, LI6/d;->B1()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {v1}, LI6/d;->I1(Ljava/lang/String;)LI6/g;

    move-result-object v1

    goto :goto_f

    :cond_17
    move-object v1, v4

    :goto_f
    sget-object v2, Lfa/a;->c:Lcom/itsmagic/engine/Engines/Engine/ImGUI/ImGui;

    invoke-virtual {v2, v8}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/ImGui;->v(Z)V

    invoke-static {v1}, LI6/d;->G1(LI6/g;)V

    invoke-static {}, LI6/d;->B1()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v0}, LI6/d;->I1(Ljava/lang/String;)LI6/g;

    move-result-object v4

    :cond_18
    invoke-static {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Backend/ImguiBackend;->extractTo(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;)V

    invoke-static {v4}, LI6/d;->G1(LI6/g;)V

    :cond_19
    throw v3

    :cond_1a
    :goto_10
    invoke-static {v3}, LI6/d;->G1(LI6/g;)V

    return-void
.end method

.method public static c(Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$q;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "gameObject"
        }
    .end annotation

    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$q;

    invoke-direct {v0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$q;-><init>()V

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->X()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {p0, v2}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->V(I)Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;

    move-result-object v3

    instance-of v4, v3, Lcom/itsmagic/engine/Engines/Engine/ImGUI/BaseComponents/ImGuiLayoutComponent;

    if-eqz v4, :cond_0

    iget-object v4, v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$q;->a:Ljava/util/ArrayList;

    move-object v5, v3

    check-cast v5, Lcom/itsmagic/engine/Engines/Engine/ImGUI/BaseComponents/ImGuiLayoutComponent;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v4, v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$q;->c:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;

    if-nez v4, :cond_1

    instance-of v4, v3, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;

    if-eqz v4, :cond_1

    check-cast v3, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;

    iput-object v3, v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$q;->c:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$q;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    iget-object p0, v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$q;->b:Ljava/util/ArrayList;

    iget-object v1, v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$q;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p0, v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$q;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v1, 0x1

    if-le p0, v1, :cond_3

    iget-object p0, v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$q;->b:Ljava/util/ArrayList;

    sget-object v1, Lfa/a;->m:Ljava/util/Comparator;

    invoke-static {p0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_3
    return-object v0
.end method

.method public static d(Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "gameObject",
            "controller"
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->X()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {p0, v1}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->V(I)Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;

    move-result-object v2

    invoke-virtual {v2}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_1

    instance-of v3, v2, Lcom/itsmagic/engine/Engines/Engine/ImGUI/BaseComponents/ImGuiRenderableComponent;

    if-eqz v3, :cond_1

    :try_start_0
    check-cast v2, Lcom/itsmagic/engine/Engines/Engine/ImGUI/BaseComponents/ImGuiRenderableComponent;

    invoke-virtual {v2}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/BaseComponents/ImGuiBaseComponent;->getUIRectComponent()Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2, p1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/BaseComponents/ImGuiRenderableComponent;->calculateInternalSizeStart(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    move v1, v0

    :goto_2
    :try_start_1
    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->N()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-virtual {p0, v1}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->M(I)Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    move-result-object v2

    invoke-virtual {v2}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v2, p1}, Lfa/a;->d(Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v1

    goto :goto_4

    :cond_3
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :goto_4
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_5
    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->X()I

    move-result v1

    if-ge v0, v1, :cond_7

    invoke-virtual {p0, v0}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->V(I)Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;

    move-result-object v1

    invoke-virtual {v1}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_6

    instance-of v2, v1, Lcom/itsmagic/engine/Engines/Engine/ImGUI/BaseComponents/ImGuiRenderableComponent;

    if-eqz v2, :cond_6

    :try_start_2
    check-cast v1, Lcom/itsmagic/engine/Engines/Engine/ImGUI/BaseComponents/ImGuiRenderableComponent;

    invoke-virtual {v1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/BaseComponents/ImGuiBaseComponent;->getUIRectComponent()Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_6

    :cond_5
    invoke-virtual {v1, p1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/BaseComponents/ImGuiRenderableComponent;->calculateInternalSizeEnd(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_6

    :catch_2
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    :goto_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_7
    return-void
.end method

.method public static e(Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;[ZLcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$p;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "gameObject",
            "controller",
            "repeat",
            "parent",
            "cacheContext"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;",
            "Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;",
            "[Z",
            "Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;",
            "Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$p;",
            ")",
            "Ljava/util/List<",
            "Lma/a;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/itsmagic/engine/Engines/Engine/JavaPool/ListJP;->acquire(I)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p4, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$p;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$q;

    if-nez v1, :cond_2

    iget-object v1, p4, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$p;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$q;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->I0()I

    move-result v2

    if-eqz v1, :cond_0

    iget v3, v1, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$q;->d:I

    if-eq v3, v2, :cond_1

    :cond_0
    invoke-static {p0}, Lfa/a;->c(Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$q;

    move-result-object v1

    iput v2, v1, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$q;->d:I

    iget-object v2, p4, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$p;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v2, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, p4, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$p;->a:Ljava/util/HashMap;

    invoke-virtual {v2, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v2, v1, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$q;->c:Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;->isEnabled()Z

    move-result v3

    if-nez v3, :cond_3

    const/4 v2, 0x0

    :cond_3
    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->getParent()Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->getLayoutStamp()I

    move-result v5

    goto :goto_0

    :cond_4
    move v5, v4

    :goto_0
    invoke-virtual {v2}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->getLayoutStampSnapshot()I

    move-result v6

    invoke-virtual {v2}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->getLayoutStamp()I

    move-result v7

    if-ne v6, v7, :cond_5

    invoke-virtual {v2}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->getParentLayoutStampSnapshot()I

    move-result v6

    if-ne v6, v5, :cond_5

    const-class p0, Lma/a;

    invoke-static {p0}, Lcom/itsmagic/engine/Engines/Engine/JavaPool/JP;->acquire(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lma/a;

    invoke-virtual {v2}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->getBoundRect()Lma/b;

    move-result-object p1

    invoke-virtual {p1}, Lma/b;->d()I

    move-result p2

    invoke-virtual {p0, p2}, Lma/a;->h(I)V

    invoke-virtual {p1}, Lma/b;->e()I

    move-result p2

    invoke-virtual {p0, p2}, Lma/a;->i(I)V

    invoke-virtual {p1}, Lma/b;->f()I

    move-result p2

    invoke-virtual {p0, p2}, Lma/a;->f(I)V

    invoke-virtual {p1}, Lma/b;->g()I

    move-result p1

    invoke-virtual {p0, p1}, Lma/a;->g(I)V

    iput-boolean v3, p0, Lma/a;->e:Z

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_5
    if-eqz v2, :cond_6

    :try_start_0
    invoke-virtual {v2, p1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->alignToParentLeft(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v5

    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    :goto_1
    iget-object v5, v1, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$q;->a:Ljava/util/ArrayList;

    move v6, v4

    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_8

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/itsmagic/engine/Engines/Engine/ImGUI/BaseComponents/ImGuiLayoutComponent;

    invoke-virtual {v7}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;->isEnabled()Z

    move-result v8

    if-nez v8, :cond_7

    goto :goto_3

    :cond_7
    :try_start_1
    invoke-virtual {v7, p1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/BaseComponents/ImGuiLayoutComponent;->startChildInfluence(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v7

    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_8
    iget-object v1, v1, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$q;->b:Ljava/util/ArrayList;

    move v5, v4

    :goto_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_a

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/itsmagic/engine/Engines/Engine/ImGUI/BaseComponents/ImGuiLayoutComponent;

    invoke-virtual {v6}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;->isEnabled()Z

    move-result v7

    if-nez v7, :cond_9

    goto :goto_5

    :cond_9
    :try_start_2
    invoke-virtual {v6, p1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/BaseComponents/ImGuiLayoutComponent;->internalOnLayout(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;)V

    invoke-virtual {v6, p1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/BaseComponents/ImGuiLayoutComponent;->onLayout(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_5

    :catch_2
    move-exception v6

    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_a
    if-eqz v2, :cond_f

    move v1, v4

    :goto_6
    invoke-virtual {p3}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->X()I

    move-result v5

    if-ge v1, v5, :cond_c

    invoke-virtual {p3, v1}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->V(I)Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;

    move-result-object v5

    invoke-virtual {v5}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;->isEnabled()Z

    move-result v6

    if-eqz v6, :cond_b

    instance-of v6, v5, Lcom/itsmagic/engine/Engines/Engine/ImGUI/BaseComponents/ImGuiLayoutComponent;

    if-eqz v6, :cond_b

    :try_start_3
    check-cast v5, Lcom/itsmagic/engine/Engines/Engine/ImGUI/BaseComponents/ImGuiLayoutComponent;

    invoke-virtual {v5, p1, v2}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/BaseComponents/ImGuiLayoutComponent;->onChildInfluence(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_7

    :catch_3
    move-exception v5

    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_b
    :goto_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_c
    move p3, v4

    :goto_8
    :try_start_4
    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->N()I

    move-result v1

    if-ge p3, v1, :cond_e

    invoke-virtual {p0, p3}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->M(I)Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    move-result-object v1

    invoke-virtual {v1}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->isEnabled()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-static {v1, p1, p2, p0, p4}, Lfa/a;->e(Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;[ZLcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController$p;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, Lfa/a;->o(Ljava/util/List;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_9

    :catch_4
    move-exception p0

    goto :goto_a

    :cond_d
    :goto_9
    add-int/lit8 p3, p3, 0x1

    goto :goto_8

    :goto_a
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_e
    :try_start_5
    invoke-virtual {v2}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->calculateInnerBounds()Lma/a;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, p1, v0, p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;->applyBounds(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;Ljava/util/List;Lma/a;)Z

    move-result p0

    if-eqz p0, :cond_f

    aput-boolean v3, p2, v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_b

    :catch_5
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_f
    :goto_b
    return-object v0
.end method

.method public static f(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "controller"
        }
    .end annotation

    invoke-static {}, LI6/d;->B1()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Touch handler"

    invoke-static {v0}, LI6/d;->I1(Ljava/lang/String;)LI6/g;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    sput v1, Lfa/a;->f:I

    iget-object v2, p0, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;->n:Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    invoke-virtual {v2}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->N()I

    move-result v3

    :goto_1
    if-ge v1, v3, :cond_2

    invoke-virtual {v2, v1}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->M(I)Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    move-result-object v4

    invoke-virtual {v4}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->isHierarchyActive()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v4, p0}, Lfa/a;->t(Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v0}, LI6/d;->G1(LI6/g;)V

    return-void
.end method

.method public static g()Lia/h;
    .locals 1

    sget-object v0, Lfa/a;->e:Lia/h;

    return-object v0
.end method

.method public static h()Lla/q;
    .locals 1

    sget-object v0, Lfa/a;->d:Lla/q;

    return-object v0
.end method

.method public static i(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "controller"
        }
    .end annotation

    invoke-static {p0}, Lfa/a;->f(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;)V

    invoke-static {p0}, Lfa/a;->r(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;)V

    return-void
.end method

.method public static j(ILandroid/view/KeyEvent;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "keyCode",
            "event"
        }
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public static k(ILandroid/view/KeyEvent;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "keyCode",
            "event"
        }
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public static l()V
    .locals 1

    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/ImGUI/ImGui;

    invoke-direct {v0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/ImGui;-><init>()V

    sput-object v0, Lfa/a;->c:Lcom/itsmagic/engine/Engines/Engine/ImGUI/ImGui;

    invoke-virtual {v0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/ImGui;->I()Z

    sget-object v0, Lfa/a;->d:Lla/q;

    invoke-virtual {v0}, Lla/q;->n()V

    const/4 v0, -0x1

    sput v0, Lfa/a;->k:I

    sput v0, Lfa/a;->l:I

    invoke-static {}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Backend/ImguiBackend;->initialize()V

    return-void
.end method

.method public static m(Landroid/view/MotionEvent;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "event"
        }
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public static n(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bounds"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lma/a;",
            ">;)V"
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/itsmagic/engine/Engines/Engine/JavaPool/JP;->release(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/itsmagic/engine/Engines/Engine/JavaPool/ListJP;->release(Ljava/util/List;)V

    return-void
.end method

.method public static o(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bounds"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lma/a;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, Lcom/itsmagic/engine/Engines/Engine/JavaPool/ListJP;->release(Ljava/util/List;)V

    return-void
.end method

.method public static p()V
    .locals 7

    sget-boolean v0, Lcom/itsmagic/engine/Activities/Editor/Utils/D;->Z:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LI6/d;->B1()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-string v0, "UI render"

    invoke-static {v0}, LI6/d;->I1(Ljava/lang/String;)LI6/g;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    sget-object v2, Lfa/a;->c:Lcom/itsmagic/engine/Engines/Engine/ImGUI/ImGui;

    invoke-virtual {v2}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/ImGui;->p()Z

    move-result v2

    if-eqz v2, :cond_5

    const-class v2, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;

    invoke-static {v2}, Li9/f;->h(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_3

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;

    iget-object v6, v5, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;->n:Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    invoke-static {v6}, Lrb/e;->J(Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v5}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;->isHierarchyActive()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v5}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->isRenderOutputRequested()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v5}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Backend/ImguiBackend;->renderTo(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    invoke-static {}, LI6/d;->B1()Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v1, "Input system"

    invoke-static {v1}, LI6/d;->I1(Ljava/lang/String;)LI6/g;

    move-result-object v1

    :cond_4
    sget-object v4, Lfa/a;->e:Lia/h;

    invoke-virtual {v4}, Lia/h;->j()V

    invoke-static {v1}, LI6/d;->G1(LI6/g;)V

    :goto_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v3, v1, :cond_5

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;

    invoke-static {v1}, Lfa/a;->r(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    invoke-static {v0}, LI6/d;->G1(LI6/g;)V

    return-void
.end method

.method public static q(Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "gameObject",
            "controller"
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->X()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {p0, v1}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->V(I)Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;

    move-result-object v2

    invoke-virtual {v2}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_1

    instance-of v3, v2, Lcom/itsmagic/engine/Engines/Engine/ImGUI/BaseComponents/ImGuiRenderableComponent;

    if-eqz v3, :cond_1

    :try_start_0
    check-cast v2, Lcom/itsmagic/engine/Engines/Engine/ImGUI/BaseComponents/ImGuiRenderableComponent;

    invoke-virtual {v2}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/BaseComponents/ImGuiBaseComponent;->getUIRectComponent()Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2, p1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/BaseComponents/ImGuiRenderableComponent;->onGuiStart(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    move v1, v0

    :goto_2
    :try_start_1
    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->N()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-virtual {p0, v1}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->M(I)Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    move-result-object v2

    invoke-virtual {v2}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v2, p1}, Lfa/a;->q(Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v1

    goto :goto_4

    :cond_3
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :goto_4
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_5
    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->X()I

    move-result v1

    if-ge v0, v1, :cond_8

    invoke-virtual {p0, v0}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->V(I)Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;

    move-result-object v1

    invoke-virtual {v1}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_7

    instance-of v2, v1, Lcom/itsmagic/engine/Engines/Engine/ImGUI/BaseComponents/ImGuiRenderableComponent;

    if-eqz v2, :cond_6

    :try_start_2
    check-cast v1, Lcom/itsmagic/engine/Engines/Engine/ImGUI/BaseComponents/ImGuiRenderableComponent;

    invoke-virtual {v1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/BaseComponents/ImGuiBaseComponent;->getUIRectComponent()Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIRect;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_6

    :cond_5
    invoke-virtual {v1, p1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/BaseComponents/ImGuiRenderableComponent;->onGuiEnd(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_6

    :catch_2
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_6

    :cond_6
    instance-of v2, v1, Lcom/itsmagic/engine/Engines/Engine/ImGUI/BaseComponents/ImGuiLayoutComponent;

    if-eqz v2, :cond_7

    :try_start_3
    check-cast v1, Lcom/itsmagic/engine/Engines/Engine/ImGUI/BaseComponents/ImGuiLayoutComponent;

    invoke-virtual {v1, p1}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/BaseComponents/ImGuiLayoutComponent;->postRender(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_6

    :catch_3
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_7
    :goto_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_8
    return-void
.end method

.method public static r(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "controller"
        }
    .end annotation

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;->n:Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    invoke-static {v0}, Lrb/e;->J(Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;->isHierarchyActive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;->n:Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    invoke-virtual {v0}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->N()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->M(I)Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    move-result-object v3

    invoke-virtual {v3}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->isHierarchyActive()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v3, p0}, Lfa/a;->s(Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static s(Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "gameObject",
            "controller"
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->X()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->V(I)Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;

    move-result-object v2

    invoke-virtual {v2}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_0

    instance-of v3, v2, Lcom/itsmagic/engine/Engines/Engine/ImGUI/BaseComponents/ImGuiBaseComponent;

    if-eqz v3, :cond_0

    :try_start_0
    check-cast v2, Lcom/itsmagic/engine/Engines/Engine/ImGUI/BaseComponents/ImGuiBaseComponent;

    invoke-virtual {v2}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/BaseComponents/ImGuiBaseComponent;->afterTouchUpdate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_2
    :try_start_1
    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->N()I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-virtual {p0, v0}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->M(I)Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    move-result-object v1

    invoke-virtual {v1}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v1, p1}, Lfa/a;->s(Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception p0

    goto :goto_4

    :cond_2
    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    return-void
.end method

.method public static t(Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "gameObject",
            "controller"
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->X()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->V(I)Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;

    move-result-object v2

    invoke-virtual {v2}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/Components/Component;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_0

    instance-of v3, v2, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;

    if-eqz v3, :cond_0

    :try_start_0
    check-cast v2, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;

    sget v3, Lfa/a;->f:I

    invoke-virtual {v2, p1, v3}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Widgets/UITouchTrigger;->updateTouch(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;I)V

    sget v2, Lfa/a;->f:I

    add-int/lit8 v2, v2, 0x1

    sput v2, Lfa/a;->f:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_2
    :try_start_1
    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->N()I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-virtual {p0, v0}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->M(I)Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    move-result-object v1

    invoke-virtual {v1}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v1, p1}, Lfa/a;->t(Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception p0

    goto :goto_4

    :cond_2
    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    return-void
.end method

.method public static u(Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "controller"
        }
    .end annotation

    invoke-static {}, LI6/d;->B1()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "FQS Choreographer"

    invoke-static {v0}, LI6/d;->I1(Ljava/lang/String;)LI6/g;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->isDrawToScreen()Z

    move-result v1

    sget-object v2, LT5/a;->l0:LT5/g;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LT5/g;->isVisible()Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->allowScreenDraw()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/itsmagic/engine/Engines/Engine/ImGUI/Controller/UIController;->getImageToScreen()Loc/b;

    move-result-object p0

    invoke-static {p0}, Loc/a;->a(Loc/b;)V

    :cond_3
    invoke-static {v0}, LI6/d;->G1(LI6/g;)V

    return-void
.end method

.method public static v()V
    .locals 4

    invoke-static {}, Lb9/a;->j()I

    move-result v0

    int-to-long v0, v0

    sget-wide v2, Lfa/a;->j:J

    cmp-long v2, v2, v0

    if-eqz v2, :cond_0

    sget-object v2, Lfa/a;->n:LFb/b;

    invoke-virtual {v2}, LFb/b;->e()V

    sput-wide v0, Lfa/a;->j:J

    :cond_0
    return-void
.end method
