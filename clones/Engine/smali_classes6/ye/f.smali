.class public Lye/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lye/e$a;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lye/i;",
            ">;"
        }
    .end annotation
.end field

.field public c:Landroid/widget/TextView$BufferType;

.field public d:Lye/e$b;

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lye/f;->b:Ljava/util/List;

    sget-object v0, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    iput-object v0, p0, Lye/f;->c:Landroid/widget/TextView$BufferType;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lye/f;->e:Z

    iput-object p1, p0, Lye/f;->a:Landroid/content/Context;

    return-void
.end method

.method public static f(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .param p0    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lye/i;",
            ">;)",
            "Ljava/util/List<",
            "Lye/i;",
            ">;"
        }
    .end annotation

    new-instance v0, Lye/u;

    invoke-direct {v0, p0}, Lye/u;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, Lye/u;->f()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/Iterable;)Lye/e$a;
    .locals 2
    .param p1    # Ljava/lang/Iterable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lye/i;",
            ">;)",
            "Lye/e$a;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lye/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lye/f;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public b(Lye/i;)Lye/e$a;
    .locals 1
    .param p1    # Lye/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lye/f;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public build()Lye/e;
    .locals 14
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lye/f;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lye/f;->b:Ljava/util/List;

    invoke-static {v0}, Lye/f;->f(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lgi/d$b;

    invoke-direct {v1}, Lgi/d$b;-><init>()V

    iget-object v2, p0, Lye/f;->a:Landroid/content/Context;

    invoke-static {v2}, Lze/c;->k(Landroid/content/Context;)Lze/c$a;

    move-result-object v2

    new-instance v3, Lye/g$b;

    invoke-direct {v3}, Lye/g$b;-><init>()V

    new-instance v4, Lye/o$a;

    invoke-direct {v4}, Lye/o$a;-><init>()V

    new-instance v5, Lye/l$a;

    invoke-direct {v5}, Lye/l$a;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lye/i;

    invoke-interface {v7, v1}, Lye/i;->k(Lgi/d$b;)V

    invoke-interface {v7, v2}, Lye/i;->h(Lze/c$a;)V

    invoke-interface {v7, v3}, Lye/i;->g(Lye/g$b;)V

    invoke-interface {v7, v4}, Lye/i;->i(Lye/m$b;)V

    invoke-interface {v7, v5}, Lye/i;->f(Lye/k$a;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lze/c$a;->A()Lze/c;

    move-result-object v2

    invoke-interface {v5}, Lye/k$a;->build()Lye/k;

    move-result-object v5

    invoke-virtual {v3, v2, v5}, Lye/g$b;->i(Lze/c;Lye/k;)Lye/g;

    move-result-object v11

    invoke-static {v4, v11}, Lye/n;->b(Lye/m$b;Lye/g;)Lye/n;

    move-result-object v10

    new-instance v2, Lye/h;

    iget-object v7, p0, Lye/f;->c:Landroid/widget/TextView$BufferType;

    iget-object v8, p0, Lye/f;->d:Lye/e$b;

    invoke-virtual {v1}, Lgi/d$b;->f()Lgi/d;

    move-result-object v9

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    iget-boolean v13, p0, Lye/f;->e:Z

    move-object v6, v2

    invoke-direct/range {v6 .. v13}, Lye/h;-><init>(Landroid/widget/TextView$BufferType;Lye/e$b;Lgi/d;Lye/n;Lye/g;Ljava/util/List;Z)V

    return-object v2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No plugins were added to this builder. Use #usePlugin method to add them"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public c(Landroid/widget/TextView$BufferType;)Lye/e$a;
    .locals 0
    .param p1    # Landroid/widget/TextView$BufferType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lye/f;->c:Landroid/widget/TextView$BufferType;

    return-object p0
.end method

.method public d(Lye/e$b;)Lye/e$a;
    .locals 0
    .param p1    # Lye/e$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-object p1, p0, Lye/f;->d:Lye/e$b;

    return-object p0
.end method

.method public e(Z)Lye/e$a;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-boolean p1, p0, Lye/f;->e:Z

    return-object p0
.end method
