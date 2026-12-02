.class public LM6/l$d;
.super LV7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LM6/l;->A0()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LM6/l;


# direct methods
.method public constructor <init>(LM6/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, LM6/l$d;->a:LM6/l;

    invoke-direct {p0}, LV7/a;-><init>()V

    return-void
.end method


# virtual methods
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

    iget-object v0, p0, LM6/l$d;->a:LM6/l;

    invoke-static {v0}, LM6/l;->s1(LM6/l;)LM6/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LM6/l$d;->a:LM6/l;

    invoke-static {v0}, LM6/l;->t1(LM6/l;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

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

    instance-of v0, p1, LM6/i;

    if-eqz v0, :cond_0

    check-cast p1, LM6/i;

    invoke-virtual {p1}, LM6/i;->u()LM6/h;

    move-result-object p1

    invoke-virtual {p1, p2}, LM6/h;->i(Z)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, LM6/f;

    if-eqz v0, :cond_1

    check-cast p1, LM6/f;

    invoke-virtual {p1}, LM6/f;->u()LM6/e;

    move-result-object p1

    invoke-virtual {p1, p2}, LM6/e;->l(Z)V

    :cond_1
    :goto_0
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

    iget-object v0, p0, LM6/l$d;->a:LM6/l;

    invoke-static {v0, p1}, LM6/l;->r1(LM6/l;LV7/i;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public f(LV7/i;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "element"
        }
    .end annotation

    instance-of v0, p1, LM6/i;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LM6/i;

    invoke-virtual {v0}, LM6/i;->u()LM6/h;

    move-result-object v0

    invoke-virtual {v0}, LM6/h;->d()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, LM6/h;->i(Z)V

    invoke-virtual {v0}, LM6/h;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LM6/l$d;->a:LM6/l;

    invoke-static {v0}, LM6/l;->u1(LM6/l;)LV7/l;

    move-result-object v0

    invoke-virtual {v0, p1}, LV7/l;->z(LV7/i;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LM6/l$d;->a:LM6/l;

    invoke-static {v0}, LM6/l;->u1(LM6/l;)LV7/l;

    move-result-object v0

    invoke-virtual {v0, p1}, LV7/l;->x(LV7/i;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, LM6/f;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, LM6/f;

    invoke-virtual {v0}, LM6/f;->u()LM6/e;

    move-result-object v0

    invoke-virtual {v0}, LM6/e;->g()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, LM6/e;->l(Z)V

    invoke-virtual {v0}, LM6/e;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LM6/l$d;->a:LM6/l;

    invoke-static {v0}, LM6/l;->u1(LM6/l;)LV7/l;

    move-result-object v0

    invoke-virtual {v0, p1}, LV7/l;->z(LV7/i;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LM6/l$d;->a:LM6/l;

    invoke-static {v0}, LM6/l;->u1(LM6/l;)LV7/l;

    move-result-object v0

    invoke-virtual {v0, p1}, LV7/l;->x(LV7/i;)V

    :cond_3
    :goto_0
    return-void
.end method
