.class public Lx6/b$a;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx6/b;->N1()V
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

    iput-object p1, p0, Lx6/b$a;->a:Lx6/b;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "recyclerView",
            "dx",
            "dy"
        }
    .end annotation

    iget-object p1, p0, Lx6/b$a;->a:Lx6/b;

    invoke-static {p1}, Lx6/b;->s1(Lx6/b;)Ls6/b;

    move-result-object p1

    invoke-virtual {p1}, LX7/d;->getItemCount()I

    move-result p1

    iget-object p2, p0, Lx6/b$a;->a:Lx6/b;

    invoke-static {p2}, Lx6/b;->t1(Lx6/b;)LE7/a;

    move-result-object p2

    invoke-virtual {p2}, LE7/a;->a()I

    move-result p2

    iget-object p3, p0, Lx6/b$a;->a:Lx6/b;

    invoke-static {p3}, Lx6/b;->t1(Lx6/b;)LE7/a;

    move-result-object p3

    invoke-virtual {p3}, LE7/a;->b()I

    move-result p3

    const/4 v0, 0x1

    invoke-static {v0, p3}, LWc/b;->N(II)I

    move-result p3

    mul-int/lit8 p3, p3, 0x2

    add-int/2addr p2, p3

    const/4 p3, 0x0

    if-lt p2, p1, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, p3

    :goto_0
    if-lez p1, :cond_1

    if-eqz p2, :cond_1

    iget-object p1, p0, Lx6/b$a;->a:Lx6/b;

    invoke-static {p1}, Lx6/b;->q1(Lx6/b;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lx6/b$a;->a:Lx6/b;

    invoke-static {p1, v0}, Lx6/b;->r1(Lx6/b;Z)Z

    iget-object p1, p0, Lx6/b$a;->a:Lx6/b;

    invoke-static {p1}, Lx6/b;->u1(Lx6/b;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lx6/b$a;->a:Lx6/b;

    invoke-static {p1, p3}, Lx6/b;->r1(Lx6/b;Z)Z

    :cond_2
    :goto_1
    return-void
.end method
