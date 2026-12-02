.class public LCe/d;
.super Lye/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LCe/d$b;,
        LCe/d$c;
    }
.end annotation


# instance fields
.field public final a:LCe/h;

.field public final b:LCe/d$b;


# direct methods
.method public constructor <init>(LCe/h;)V
    .locals 1
    .param p1    # LCe/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lye/a;-><init>()V

    iput-object p1, p0, LCe/d;->a:LCe/h;

    new-instance v0, LCe/d$b;

    invoke-direct {v0, p1}, LCe/d$b;-><init>(LCe/h;)V

    iput-object v0, p0, LCe/d;->b:LCe/d$b;

    return-void
.end method

.method public static l(LCe/d$c;)LCe/d;
    .locals 1
    .param p0    # LCe/d$c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, LCe/h$a;

    invoke-direct {v0}, LCe/h$a;-><init>()V

    invoke-interface {p0, v0}, LCe/d$c;->a(LCe/h$a;)V

    new-instance p0, LCe/d;

    invoke-virtual {v0}, LCe/h$a;->g()LCe/h;

    move-result-object v0

    invoke-direct {p0, v0}, LCe/d;-><init>(LCe/h;)V

    return-object p0
.end method

.method public static m(LCe/h;)LCe/d;
    .locals 1
    .param p0    # LCe/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, LCe/d;

    invoke-direct {v0, p0}, LCe/d;-><init>(LCe/h;)V

    return-object v0
.end method

.method public static n(Landroid/content/Context;)LCe/d;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, LCe/d;

    invoke-static {p0}, LCe/h;->g(Landroid/content/Context;)LCe/h;

    move-result-object p0

    invoke-direct {v0, p0}, LCe/d;-><init>(LCe/h;)V

    return-object v0
.end method


# virtual methods
.method public b(Lfi/v;)V
    .locals 0
    .param p1    # Lfi/v;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, LCe/d;->b:LCe/d$b;

    invoke-virtual {p1}, LCe/d$b;->g()V

    return-void
.end method

.method public c(Landroid/widget/TextView;)V
    .locals 0
    .param p1    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p1}, LCe/f;->b(Landroid/widget/TextView;)V

    return-void
.end method

.method public i(Lye/m$b;)V
    .locals 1
    .param p1    # Lye/m$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, LCe/d;->b:LCe/d$b;

    invoke-virtual {v0, p1}, LCe/d$b;->h(Lye/m$b;)V

    return-void
.end method

.method public j(Landroid/widget/TextView;Landroid/text/Spanned;)V
    .locals 0
    .param p1    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/text/Spanned;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p1}, LCe/f;->c(Landroid/widget/TextView;)V

    return-void
.end method

.method public k(Lgi/d$b;)V
    .locals 1
    .param p1    # Lgi/d$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, LYh/f;->d()LXh/a;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1, v0}, Lgi/d$b;->j(Ljava/lang/Iterable;)Lgi/d$b;

    return-void
.end method

.method public o()LCe/h;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, LCe/d;->a:LCe/h;

    return-object v0
.end method
