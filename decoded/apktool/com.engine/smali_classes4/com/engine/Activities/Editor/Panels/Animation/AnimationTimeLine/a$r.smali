.class public Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP4/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;


# direct methods
.method public constructor <init>(Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$r;->a:Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic m(Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$r;Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$r;->r(Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)V

    return-void
.end method

.method public static synthetic n(Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$r;Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$r;->s(Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)V

    return-void
.end method

.method public static synthetic o(Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$r;Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$r;->t(Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)V

    return-void
.end method

.method public static synthetic p(Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$r;Lcom/engine/Engines/Engine/Animation/d;Lcom/engine/Engines/Engine/ComponentsV2/Animation/AnimationPlayer;Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$r;->q(Lcom/engine/Engines/Engine/Animation/d;Lcom/engine/Engines/Engine/ComponentsV2/Animation/AnimationPlayer;Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$r;->a:Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;

    invoke-static {v0}, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;->m1(Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;)V

    return-void
.end method

.method public b(Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "o"
        }
    .end annotation

    iget-object v0, p0, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$r;->a:Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;

    invoke-virtual {v0}, Lcom/engine/Activities/Editor/Interface/Objects/EditorPanel;->A()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$r;->a:Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;

    invoke-virtual {v0}, Lcom/engine/Activities/Editor/Interface/Objects/EditorPanel;->A()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, LP4/e;

    invoke-direct {v1, p0, p1}, LP4/e;-><init>(Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$r;Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public c()Lcom/engine/Engines/Engine/Animation/Frame;
    .locals 2

    iget-object v0, p0, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$r;->a:Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;

    invoke-static {v0}, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;->x1(Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;->n1(Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;I)Lcom/engine/Engines/Engine/Animation/Frame;

    move-result-object v0

    return-object v0
.end method

.method public d()Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;
    .locals 1

    iget-object v0, p0, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$r;->a:Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;

    invoke-static {v0}, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;->M1(Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;)Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    move-result-object v0

    return-object v0
.end method

.method public e(I)Lcom/engine/Engines/Engine/Animation/Frame;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "frameTime"
        }
    .end annotation

    iget-object v0, p0, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$r;->a:Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;

    invoke-static {v0, p1}, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;->n1(Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;I)Lcom/engine/Engines/Engine/Animation/Frame;

    move-result-object p1

    return-object p1
.end method

.method public f(Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "o"
        }
    .end annotation

    iget-object v0, p0, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$r;->a:Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;

    invoke-virtual {v0}, Lcom/engine/Activities/Editor/Interface/Objects/EditorPanel;->A()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$r;->a:Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;

    invoke-virtual {v0}, Lcom/engine/Activities/Editor/Interface/Objects/EditorPanel;->A()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, LP4/d;

    invoke-direct {v1, p0, p1}, LP4/d;-><init>(Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$r;Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public g(Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "o"
        }
    .end annotation

    iget-object v0, p0, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$r;->a:Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;

    invoke-virtual {v0}, Lcom/engine/Activities/Editor/Interface/Objects/EditorPanel;->A()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$r;->a:Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;

    invoke-virtual {v0}, Lcom/engine/Activities/Editor/Interface/Objects/EditorPanel;->A()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, LP4/f;

    invoke-direct {v1, p0, p1}, LP4/f;-><init>(Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$r;Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public getInstance()Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;
    .locals 1

    iget-object v0, p0, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$r;->a:Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;

    return-object v0
.end method

.method public h(Lcom/engine/Engines/Engine/Animation/d;Lcom/engine/Engines/Engine/ComponentsV2/Animation/AnimationPlayer;Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "animation",
            "animationPlayer",
            "animationObject"
        }
    .end annotation

    iget-object v0, p0, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$r;->a:Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;

    invoke-virtual {v0}, Lcom/engine/Activities/Editor/Interface/Objects/EditorPanel;->A()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$r;->a:Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;

    invoke-virtual {v0}, Lcom/engine/Activities/Editor/Interface/Objects/EditorPanel;->A()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, LP4/g;

    invoke-direct {v1, p0, p1, p2, p3}, LP4/g;-><init>(Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$r;Lcom/engine/Engines/Engine/Animation/d;Lcom/engine/Engines/Engine/ComponentsV2/Animation/AnimationPlayer;Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public i()Lcom/engine/Engines/Engine/Animation/d;
    .locals 1

    iget-object v0, p0, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$r;->a:Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;

    invoke-static {v0}, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;->J1(Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;)Lcom/engine/Engines/Engine/Animation/d;

    move-result-object v0

    return-object v0
.end method

.method public j()V
    .locals 1

    iget-object v0, p0, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$r;->a:Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;

    invoke-static {v0}, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;->J1(Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;)Lcom/engine/Engines/Engine/Animation/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$r;->a:Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;

    invoke-virtual {v0}, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;->W1()V

    :cond_0
    return-void
.end method

.method public k()Lcom/engine/Engines/Engine/Animation/Frame;
    .locals 3

    iget-object v0, p0, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$r;->a:Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;

    invoke-static {v0}, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;->x1(Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;->O1(Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;IZ)Lcom/engine/Engines/Engine/Animation/Frame;

    move-result-object v0

    return-object v0
.end method

.method public l()Lcom/engine/Engines/Engine/ComponentsV2/Animation/AnimationPlayer;
    .locals 1

    iget-object v0, p0, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$r;->a:Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;

    invoke-static {v0}, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;->N1(Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;)Lcom/engine/Engines/Engine/ComponentsV2/Animation/AnimationPlayer;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic q(Lcom/engine/Engines/Engine/Animation/d;Lcom/engine/Engines/Engine/ComponentsV2/Animation/AnimationPlayer;Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)V
    .locals 1

    iget-object v0, p0, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$r;->a:Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;

    invoke-static {v0, p1, p2, p3}, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;->Q1(Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;Lcom/engine/Engines/Engine/Animation/d;Lcom/engine/Engines/Engine/ComponentsV2/Animation/AnimationPlayer;Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)V

    return-void
.end method

.method public final synthetic r(Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)V
    .locals 2

    invoke-static {}, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;->f2()Lcom/engine/Engines/Engine/Animation/d;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$r;->a:Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;

    invoke-static {v0, p1}, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;->P1(Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->transform:Lcom/engine/Engines/Engine/ObjectOriented/Transform/Transform;

    invoke-virtual {v0}, Lcom/engine/Engines/Engine/ObjectOriented/Transform/Transform;->k1()Lcom/engine/Engines/Engine/Vector/Vector3;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;->i3(Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;Lcom/engine/Engines/Engine/Vector/Vector3;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$r;->a:Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;

    invoke-virtual {p1}, Lcom/engine/Activities/Editor/Interface/Objects/EditorPanel;->A()Landroid/app/Activity;

    move-result-object p1

    const-string v0, "Failed to store position keyframe."

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$r;->a:Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;

    invoke-virtual {p1}, Lcom/engine/Activities/Editor/Interface/Objects/EditorPanel;->A()Landroid/app/Activity;

    move-result-object p1

    const-string v0, "Invalid object, please select a object in the same hierarchy than the AnimationPlayer object."

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic s(Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)V
    .locals 2

    invoke-static {}, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;->f2()Lcom/engine/Engines/Engine/Animation/d;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$r;->a:Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;

    invoke-static {v0, p1}, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;->P1(Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->transform:Lcom/engine/Engines/Engine/ObjectOriented/Transform/Transform;

    invoke-virtual {v0}, Lcom/engine/Engines/Engine/ObjectOriented/Transform/Transform;->w0()Lcom/engine/Engines/Engine/Quaternion/Quaternion;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;->k3(Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;Lcom/engine/Engines/Engine/Quaternion/Quaternion;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$r;->a:Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;

    invoke-virtual {p1}, Lcom/engine/Activities/Editor/Interface/Objects/EditorPanel;->A()Landroid/app/Activity;

    move-result-object p1

    const-string v0, "Failed to store rotation keyframe."

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$r;->a:Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;

    invoke-virtual {p1}, Lcom/engine/Activities/Editor/Interface/Objects/EditorPanel;->A()Landroid/app/Activity;

    move-result-object p1

    const-string v0, "Invalid object, please select a object in the same hierarchy than the AnimationPlayer object."

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic t(Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)V
    .locals 2

    invoke-static {}, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;->f2()Lcom/engine/Engines/Engine/Animation/d;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$r;->a:Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;

    invoke-static {v0, p1}, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;->P1(Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->transform:Lcom/engine/Engines/Engine/ObjectOriented/Transform/Transform;

    invoke-virtual {v0}, Lcom/engine/Engines/Engine/ObjectOriented/Transform/Transform;->x0()Lcom/engine/Engines/Engine/Vector/Vector3;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;->m3(Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;Lcom/engine/Engines/Engine/Vector/Vector3;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$r;->a:Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;

    invoke-virtual {p1}, Lcom/engine/Activities/Editor/Interface/Objects/EditorPanel;->A()Landroid/app/Activity;

    move-result-object p1

    const-string v0, "Failed to store scale keyframe."

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$r;->a:Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;

    invoke-virtual {p1}, Lcom/engine/Activities/Editor/Interface/Objects/EditorPanel;->A()Landroid/app/Activity;

    move-result-object p1

    const-string v0, "Invalid object, please select a object in the same hierarchy than the AnimationPlayer object."

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_1
    :goto_0
    return-void
.end method
