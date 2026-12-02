.class public Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV7/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;->A0()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LV7/k<",
        "Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$z;",
        ">;"
    }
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

    iput-object p1, p0, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$s;->a:Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public bridge synthetic b(LV7/i;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "element",
            "v"
        }
    .end annotation

    check-cast p1, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$z;

    invoke-virtual {p0, p1, p2}, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$s;->h(Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$z;Landroid/view/View;)V

    return-void
.end method

.method public c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$z;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$s;->a:Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;

    invoke-static {v0}, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;->o1(Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic d(LV7/i;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "element",
            "open"
        }
    .end annotation

    check-cast p1, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$z;

    invoke-virtual {p0, p1, p2}, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$s;->i(Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$z;Z)V

    return-void
.end method

.method public bridge synthetic e(LV7/i;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "element"
        }
    .end annotation

    check-cast p1, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$z;

    invoke-virtual {p0, p1}, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$s;->g(Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$z;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic f(LV7/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "element"
        }
    .end annotation

    check-cast p1, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$z;

    invoke-virtual {p0, p1}, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$s;->j(Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$z;)V

    return-void
.end method

.method public g(Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$z;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "element"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$z;",
            ")",
            "Ljava/util/List<",
            "Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$z;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$s;->a:Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;

    invoke-static {v0, p1}, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;->R1(Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$z;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public h(Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$z;Landroid/view/View;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "element",
            "v"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$z;->v(Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$z;)Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$s;->a:Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;

    invoke-static {v1}, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;->J1(Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;)Lcom/engine/Engines/Engine/Animation/d;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v1, Lmd/b;

    new-instance v2, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$s$a;

    invoke-direct {v2, p0, p1}, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$s$a;-><init>(Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$s;Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$z;)V

    const-string v3, "Add event timeline"

    invoke-direct {v1, v3, v2}, Lmd/b;-><init>(Ljava/lang/String;Lmd/d;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$z;->u(Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$z;)Lcom/engine/Engines/Engine/Animation/Timeline;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$s;->a:Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;

    invoke-static {v1}, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;->J1(Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;)Lcom/engine/Engines/Engine/Animation/d;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v1, Lmd/b;

    new-instance v2, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$s$b;

    invoke-direct {v2, p0, p1}, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$s$b;-><init>(Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$s;Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$z;)V

    const-string v3, "Delete property"

    invoke-direct {v1, v3, v2}, Lmd/b;-><init>(Ljava/lang/String;Lmd/d;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {p1}, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$z;->w(Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$z;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {p1}, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$z;->w(Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$z;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Lmd/b;

    new-instance v2, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$s$c;

    invoke-direct {v2, p0, p1}, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$s$c;-><init>(Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$s;Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$z;)V

    const-string p1, "Delete all"

    invoke-direct {v1, p1, v2}, Lmd/b;-><init>(Ljava/lang/String;Lmd/d;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, LL4/a$e;->Left:LL4/a$e;

    invoke-static {p2, p1, v0}, Lo7/a;->B1(Landroid/view/View;LL4/a$e;Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method public i(Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$z;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "element",
            "open"
        }
    .end annotation

    return-void
.end method

.method public j(Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$z;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "element"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$z;->u(Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$z;)Lcom/engine/Engines/Engine/Animation/Timeline;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$s;->a:Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;

    invoke-static {p1}, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$z;->u(Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$z;)Lcom/engine/Engines/Engine/Animation/Timeline;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;->q1(Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;Lcom/engine/Engines/Engine/Animation/Timeline;)Lcom/engine/Engines/Engine/Animation/Timeline;

    iget-object p1, p0, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$s;->a:Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;

    invoke-static {p1, v0}, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;->s1(Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;Lcom/engine/Engines/Engine/Animation/Frame;)Lcom/engine/Engines/Engine/Animation/Frame;

    iget-object p1, p0, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$s;->a:Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;

    invoke-virtual {p1}, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;->W1()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$s;->a:Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;

    invoke-static {p1, v0}, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;->q1(Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;Lcom/engine/Engines/Engine/Animation/Timeline;)Lcom/engine/Engines/Engine/Animation/Timeline;

    iget-object p1, p0, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$s;->a:Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;

    invoke-static {p1, v0}, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;->s1(Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;Lcom/engine/Engines/Engine/Animation/Frame;)Lcom/engine/Engines/Engine/Animation/Frame;

    iget-object p1, p0, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$s;->a:Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;

    invoke-virtual {p1}, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;->y2()V

    :goto_0
    return-void
.end method
