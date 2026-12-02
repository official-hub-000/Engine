.class public LO6/b$p;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO6/b;->A0()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LO6/b;


# direct methods
.method public constructor <init>(LO6/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, LO6/b$p;->a:LO6/b;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method

.method public static synthetic a(LO6/b$p;LP6/b;)V
    .locals 0

    invoke-virtual {p0, p1}, LO6/b$p;->b(LP6/b;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(LP6/b;)V
    .locals 2

    iget-object v0, p0, LO6/b$p;->a:LO6/b;

    check-cast p1, LP6/c;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, LO6/b;->o1(LO6/b;LP6/c;Z)V

    return-void
.end method

.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "recyclerView",
            "newState"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_4

    iget-object p2, p0, LO6/b$p;->a:LO6/b;

    invoke-static {p2}, LO6/b;->q1(LO6/b;)Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result p2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    iget-object p2, p0, LO6/b$p;->a:LO6/b;

    invoke-static {p2}, LO6/b;->q1(LO6/b;)Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p2

    :cond_0
    iget-object v1, p0, LO6/b$p;->a:LO6/b;

    invoke-static {v1}, LO6/b;->q1(LO6/b;)Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    iget-object v2, p0, LO6/b$p;->a:LO6/b;

    invoke-static {v2}, LO6/b;->s1(LO6/b;)LO6/a;

    move-result-object v2

    iget-object v3, p0, LO6/b$p;->a:LO6/b;

    invoke-static {v3}, LO6/b;->r1(LO6/b;)LP6/c;

    move-result-object v3

    invoke-virtual {v2, v3}, LO6/a;->l(LP6/b;)I

    move-result v2

    if-eq p2, v0, :cond_4

    const/4 v0, 0x0

    if-lt v2, p2, :cond_2

    if-le v2, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, LO6/b$p;->a:LO6/b;

    invoke-static {p1, v0}, LO6/b;->n1(LO6/b;Z)Z

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v1, p0, LO6/b$p;->a:LO6/b;

    invoke-static {v1}, LO6/b;->s1(LO6/b;)LO6/a;

    move-result-object v1

    invoke-virtual {v1, p2}, LO6/a;->j(I)LP6/b;

    move-result-object p2

    instance-of v1, p2, LP6/c;

    if-eqz v1, :cond_4

    iget-object v1, p0, LO6/b$p;->a:LO6/b;

    invoke-static {v1}, LO6/b;->m1(LO6/b;)Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, LO6/c;

    invoke-direct {v1, p0, p2}, LO6/c;-><init>(LO6/b$p;LP6/b;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    iget-object p1, p0, LO6/b$p;->a:LO6/b;

    invoke-static {p1, v0}, LO6/b;->n1(LO6/b;Z)Z

    :cond_4
    :goto_1
    return-void
.end method
