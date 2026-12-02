.class public Ln7/b$d;
.super LV7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln7/b;->A0()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ln7/b;


# direct methods
.method public constructor <init>(Ln7/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Ln7/b$d;->a:Ln7/b;

    invoke-direct {p0}, LV7/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Ln7/b$d;->a:Ln7/b;

    invoke-static {v0}, Ln7/b;->s1(Ln7/b;)LV7/l;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ln7/b$d;->a:Ln7/b;

    invoke-static {v0}, Ln7/b;->s1(Ln7/b;)LV7/l;

    move-result-object v0

    invoke-virtual {v0}, LV7/l;->o()LV7/i;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ln7/b$d;->a:Ln7/b;

    invoke-static {v0}, Ln7/b;->s1(Ln7/b;)LV7/l;

    move-result-object v0

    invoke-virtual {v0}, LV7/l;->o()LV7/i;

    move-result-object v0

    instance-of v0, v0, Ln7/a;

    if-eqz v0, :cond_1

    iget-object v0, p0, Ln7/b$d;->a:Ln7/b;

    invoke-static {v0}, Ln7/b;->s1(Ln7/b;)LV7/l;

    move-result-object v0

    invoke-virtual {v0}, LV7/l;->o()LV7/i;

    move-result-object v0

    check-cast v0, Ln7/a;

    invoke-virtual {v0}, Ln7/a;->u()Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    move-result-object v0

    iget-object v1, p0, Ln7/b$d;->a:Ln7/b;

    invoke-static {v1}, Ln7/b;->n1(Ln7/b;)Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    move-result-object v1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Ln7/b$d;->a:Ln7/b;

    invoke-static {v0}, Ln7/b;->t1(Ln7/b;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ln7/b$d;->a:Ln7/b;

    invoke-static {v0}, Ln7/b;->n1(Ln7/b;)Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    move-result-object v0

    invoke-static {v0}, Lrb/e;->J(Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ln7/b$d;->a:Ln7/b;

    invoke-static {v0}, Ln7/b;->t1(Ln7/b;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LV7/i;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ln7/b$d;->a:Ln7/b;

    invoke-static {v0}, Ln7/b;->q1(Ln7/b;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public d(LV7/i;Z)V
    .locals 1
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

    instance-of v0, p1, Ln7/a;

    if-eqz v0, :cond_0

    check-cast p1, Ln7/a;

    invoke-virtual {p1}, Ln7/a;->u()Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    move-result-object p1

    invoke-static {p1}, Lrb/e;->J(Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->getEditor()Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/InspectorEditor;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/InspectorEditor;->i(Z)V

    :cond_0
    return-void
.end method

.method public e(LV7/i;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "eElement"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LV7/i;",
            ")",
            "Ljava/util/List<",
            "LV7/i;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ln7/b$d;->a:Ln7/b;

    invoke-static {v0, p1}, Ln7/b;->p1(Ln7/b;LV7/i;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public f(LV7/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "element"
        }
    .end annotation

    instance-of v0, p1, Ln7/a;

    if-eqz v0, :cond_0

    check-cast p1, Ln7/a;

    invoke-virtual {p1}, Ln7/a;->u()Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    move-result-object p1

    iget-object v0, p0, Ln7/b$d;->a:Ln7/b;

    invoke-static {v0, p1}, Ln7/b;->o1(Ln7/b;Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    iget-object p1, p0, Ln7/b$d;->a:Ln7/b;

    invoke-static {p1}, Ln7/b;->r1(Ln7/b;)V

    :cond_0
    return-void
.end method
