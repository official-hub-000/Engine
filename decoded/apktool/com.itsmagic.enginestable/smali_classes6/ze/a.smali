.class public Lze/a;
.super Lye/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lze/a$p;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lze/a$p;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lye/a;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lze/a;->a:Ljava/util/List;

    return-void
.end method

.method public static A(Lye/m$b;)V
    .locals 2
    .param p0    # Lye/m$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lze/a$m;

    invoke-direct {v0}, Lze/a$m;-><init>()V

    const-class v1, Lfi/q;

    invoke-interface {p0, v1, v0}, Lye/m$b;->b(Ljava/lang/Class;Lye/m$c;)Lye/m$b;

    return-void
.end method

.method public static B(Lfi/x;)Z
    .locals 1
    .param p0    # Lfi/x;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lfi/b;->p()Lfi/b;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lfi/v;->h()Lfi/v;

    move-result-object p0

    instance-of v0, p0, Lfi/t;

    if-eqz v0, :cond_0

    check-cast p0, Lfi/t;

    invoke-virtual {p0}, Lfi/t;->q()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static C(Lye/m$b;)V
    .locals 2
    .param p0    # Lye/m$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lze/a$f;

    invoke-direct {v0}, Lze/a$f;-><init>()V

    const-class v1, Lfi/r;

    invoke-interface {p0, v1, v0}, Lye/m$b;->b(Ljava/lang/Class;Lye/m$c;)Lye/m$b;

    return-void
.end method

.method public static D(Lye/m$b;)V
    .locals 2
    .param p0    # Lye/m$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lze/a$o;

    invoke-direct {v0}, Lze/a$o;-><init>()V

    const-class v1, Lfi/u;

    invoke-interface {p0, v1, v0}, Lye/m$b;->b(Ljava/lang/Class;Lye/m$c;)Lye/m$b;

    return-void
.end method

.method public static E(Lfi/v;)I
    .locals 2
    .param p0    # Lfi/v;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lfi/v;->h()Lfi/v;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    instance-of v1, p0, Lfi/u;

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    :cond_0
    invoke-virtual {p0}, Lfi/v;->h()Lfi/v;

    move-result-object p0

    goto :goto_0

    :cond_1
    return v0
.end method

.method public static F(Lye/m$b;)V
    .locals 2
    .param p0    # Lye/m$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lze/d;

    invoke-direct {v0}, Lze/d;-><init>()V

    const-class v1, Lfi/w;

    invoke-interface {p0, v1, v0}, Lye/m$b;->b(Ljava/lang/Class;Lye/m$c;)Lye/m$b;

    return-void
.end method

.method public static G(Lye/m$b;)V
    .locals 2
    .param p0    # Lye/m$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lze/a$e;

    invoke-direct {v0}, Lze/a$e;-><init>()V

    const-class v1, Lfi/x;

    invoke-interface {p0, v1, v0}, Lye/m$b;->b(Ljava/lang/Class;Lye/m$c;)Lye/m$b;

    return-void
.end method

.method public static H(Lye/m$b;)V
    .locals 2
    .param p0    # Lye/m$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lze/a$c;

    invoke-direct {v0}, Lze/a$c;-><init>()V

    const-class v1, Lfi/y;

    invoke-interface {p0, v1, v0}, Lye/m$b;->b(Ljava/lang/Class;Lye/m$c;)Lye/m$b;

    return-void
.end method

.method public static I(Lye/m$b;)V
    .locals 2
    .param p0    # Lye/m$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lze/a$h;

    invoke-direct {v0}, Lze/a$h;-><init>()V

    const-class v1, Lfi/z;

    invoke-interface {p0, v1, v0}, Lye/m$b;->b(Ljava/lang/Class;Lye/m$c;)Lye/m$b;

    return-void
.end method

.method public static K(Lye/m$b;)V
    .locals 2
    .param p0    # Lye/m$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lze/a$a;

    invoke-direct {v0}, Lze/a$a;-><init>()V

    const-class v1, Lfi/B;

    invoke-interface {p0, v1, v0}, Lye/m$b;->b(Ljava/lang/Class;Lye/m$c;)Lye/m$b;

    return-void
.end method

.method public static L(Lye/m;Ljava/lang/String;Ljava/lang/String;Lfi/v;)V
    .locals 4
    .param p0    # Lye/m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lfi/v;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    invoke-interface {p0, p3}, Lye/m;->t(Lfi/v;)V

    invoke-interface {p0}, Lye/m;->length()I

    move-result v0

    invoke-interface {p0}, Lye/m;->k()Lye/z;

    move-result-object v1

    const/16 v2, 0xa0

    invoke-virtual {v1, v2}, Lye/z;->a(C)Lye/z;

    move-result-object v1

    const/16 v3, 0xa

    invoke-virtual {v1, v3}, Lye/z;->a(C)Lye/z;

    move-result-object v1

    invoke-interface {p0}, Lye/m;->E()Lye/g;

    move-result-object v3

    invoke-virtual {v3}, Lye/g;->g()LHe/a;

    move-result-object v3

    invoke-interface {v3, p1, p2}, LHe/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {v1, p2}, Lye/z;->b(Ljava/lang/CharSequence;)Lye/z;

    invoke-interface {p0}, Lye/m;->J()V

    invoke-interface {p0}, Lye/m;->k()Lye/z;

    move-result-object p2

    invoke-virtual {p2, v2}, Lye/z;->a(C)Lye/z;

    sget-object p2, Lze/b;->g:Lye/s;

    invoke-interface {p0}, Lye/m;->v()Lye/v;

    move-result-object v1

    invoke-virtual {p2, v1, p1}, Lye/s;->h(Lye/v;Ljava/lang/Object;)V

    invoke-interface {p0, p3, v0}, Lye/m;->M(Lfi/v;I)V

    invoke-interface {p0, p3}, Lye/m;->F(Lfi/v;)V

    return-void
.end method

.method public static synthetic l(Lze/a;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lze/a;->a:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic m(Lfi/v;)I
    .locals 0

    invoke-static {p0}, Lze/a;->E(Lfi/v;)I

    move-result p0

    return p0
.end method

.method public static synthetic n(Lfi/x;)Z
    .locals 0

    invoke-static {p0}, Lze/a;->B(Lfi/x;)Z

    move-result p0

    return p0
.end method

.method public static p(Lye/m$b;)V
    .locals 2
    .param p0    # Lye/m$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lze/a$j;

    invoke-direct {v0}, Lze/a$j;-><init>()V

    const-class v1, Lfi/c;

    invoke-interface {p0, v1, v0}, Lye/m$b;->b(Ljava/lang/Class;Lye/m$c;)Lye/m$b;

    return-void
.end method

.method public static q(Lye/m$b;)V
    .locals 2
    .param p0    # Lye/m$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lze/d;

    invoke-direct {v0}, Lze/d;-><init>()V

    const-class v1, Lfi/d;

    invoke-interface {p0, v1, v0}, Lye/m$b;->b(Ljava/lang/Class;Lye/m$c;)Lye/m$b;

    return-void
.end method

.method public static r(Lye/m$b;)V
    .locals 2
    .param p0    # Lye/m$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lze/a$k;

    invoke-direct {v0}, Lze/a$k;-><init>()V

    const-class v1, Lfi/e;

    invoke-interface {p0, v1, v0}, Lye/m$b;->b(Ljava/lang/Class;Lye/m$c;)Lye/m$b;

    return-void
.end method

.method public static s()Lze/a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lze/a;

    invoke-direct {v0}, Lze/a;-><init>()V

    return-object v0
.end method

.method public static t(Lye/m$b;)V
    .locals 2
    .param p0    # Lye/m$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lze/a$i;

    invoke-direct {v0}, Lze/a$i;-><init>()V

    const-class v1, Lfi/j;

    invoke-interface {p0, v1, v0}, Lye/m$b;->b(Ljava/lang/Class;Lye/m$c;)Lye/m$b;

    return-void
.end method

.method public static u()Ljava/util/Set;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "+",
            "Lfi/b;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashSet;

    const-class v6, Lfi/t;

    const-class v7, Lfi/q;

    const-class v1, Lfi/c;

    const-class v2, Lfi/m;

    const-class v3, Lfi/k;

    const-class v4, Lfi/n;

    const-class v5, Lfi/B;

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public static v(Lye/m$b;)V
    .locals 2
    .param p0    # Lye/m$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lze/a$l;

    invoke-direct {v0}, Lze/a$l;-><init>()V

    const-class v1, Lfi/k;

    invoke-interface {p0, v1, v0}, Lye/m$b;->b(Ljava/lang/Class;Lye/m$c;)Lye/m$b;

    return-void
.end method

.method public static w(Lye/m$b;)V
    .locals 2
    .param p0    # Lye/m$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lze/a$d;

    invoke-direct {v0}, Lze/a$d;-><init>()V

    const-class v1, Lfi/l;

    invoke-interface {p0, v1, v0}, Lye/m$b;->b(Ljava/lang/Class;Lye/m$c;)Lye/m$b;

    return-void
.end method

.method public static y(Lye/m$b;)V
    .locals 2
    .param p0    # Lye/m$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lze/a$b;

    invoke-direct {v0}, Lze/a$b;-><init>()V

    const-class v1, Lfi/m;

    invoke-interface {p0, v1, v0}, Lye/m$b;->b(Ljava/lang/Class;Lye/m$c;)Lye/m$b;

    return-void
.end method

.method public static z(Lye/m$b;)V
    .locals 2

    new-instance v0, Lze/a$n;

    invoke-direct {v0}, Lze/a$n;-><init>()V

    const-class v1, Lfi/p;

    invoke-interface {p0, v1, v0}, Lye/m$b;->b(Ljava/lang/Class;Lye/m$c;)Lye/m$b;

    return-void
.end method


# virtual methods
.method public final J(Lye/m$b;)V
    .locals 2
    .param p1    # Lye/m$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lze/a$g;

    invoke-direct {v0, p0}, Lze/a$g;-><init>(Lze/a;)V

    const-class v1, Lfi/A;

    invoke-interface {p1, v1, v0}, Lye/m$b;->b(Ljava/lang/Class;Lye/m$c;)Lye/m$b;

    return-void
.end method

.method public c(Landroid/widget/TextView;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-boolean v0, p0, Lze/a;->b:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/widget/TextView;->getMovementMethod()Landroid/text/method/MovementMethod;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_0
    return-void
.end method

.method public f(Lye/k$a;)V
    .locals 3
    .param p1    # Lye/k$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, LAe/b;

    invoke-direct {v0}, LAe/b;-><init>()V

    new-instance v1, LAe/h;

    invoke-direct {v1}, LAe/h;-><init>()V

    const-class v2, Lfi/z;

    invoke-interface {p1, v2, v1}, Lye/k$a;->a(Ljava/lang/Class;Lye/y;)Lye/k$a;

    move-result-object p1

    new-instance v1, LAe/d;

    invoke-direct {v1}, LAe/d;-><init>()V

    const-class v2, Lfi/j;

    invoke-interface {p1, v2, v1}, Lye/k$a;->a(Ljava/lang/Class;Lye/y;)Lye/k$a;

    move-result-object p1

    new-instance v1, LAe/a;

    invoke-direct {v1}, LAe/a;-><init>()V

    const-class v2, Lfi/c;

    invoke-interface {p1, v2, v1}, Lye/k$a;->a(Ljava/lang/Class;Lye/y;)Lye/k$a;

    move-result-object p1

    new-instance v1, LAe/c;

    invoke-direct {v1}, LAe/c;-><init>()V

    const-class v2, Lfi/e;

    invoke-interface {p1, v2, v1}, Lye/k$a;->a(Ljava/lang/Class;Lye/y;)Lye/k$a;

    move-result-object p1

    const-class v1, Lfi/k;

    invoke-interface {p1, v1, v0}, Lye/k$a;->a(Ljava/lang/Class;Lye/y;)Lye/k$a;

    move-result-object p1

    const-class v1, Lfi/q;

    invoke-interface {p1, v1, v0}, Lye/k$a;->a(Ljava/lang/Class;Lye/y;)Lye/k$a;

    move-result-object p1

    new-instance v0, LAe/g;

    invoke-direct {v0}, LAe/g;-><init>()V

    const-class v1, Lfi/u;

    invoke-interface {p1, v1, v0}, Lye/k$a;->a(Ljava/lang/Class;Lye/y;)Lye/k$a;

    move-result-object p1

    new-instance v0, LAe/e;

    invoke-direct {v0}, LAe/e;-><init>()V

    const-class v1, Lfi/m;

    invoke-interface {p1, v1, v0}, Lye/k$a;->a(Ljava/lang/Class;Lye/y;)Lye/k$a;

    move-result-object p1

    new-instance v0, LAe/f;

    invoke-direct {v0}, LAe/f;-><init>()V

    const-class v1, Lfi/r;

    invoke-interface {p1, v1, v0}, Lye/k$a;->a(Ljava/lang/Class;Lye/y;)Lye/k$a;

    move-result-object p1

    new-instance v0, LAe/i;

    invoke-direct {v0}, LAe/i;-><init>()V

    const-class v1, Lfi/B;

    invoke-interface {p1, v1, v0}, Lye/k$a;->a(Ljava/lang/Class;Lye/y;)Lye/k$a;

    return-void
.end method

.method public i(Lye/m$b;)V
    .locals 0
    .param p1    # Lye/m$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lze/a;->J(Lye/m$b;)V

    invoke-static {p1}, Lze/a;->I(Lye/m$b;)V

    invoke-static {p1}, Lze/a;->t(Lye/m$b;)V

    invoke-static {p1}, Lze/a;->p(Lye/m$b;)V

    invoke-static {p1}, Lze/a;->r(Lye/m$b;)V

    invoke-static {p1}, Lze/a;->v(Lye/m$b;)V

    invoke-static {p1}, Lze/a;->A(Lye/m$b;)V

    invoke-static {p1}, Lze/a;->z(Lye/m$b;)V

    invoke-static {p1}, Lze/a;->q(Lye/m$b;)V

    invoke-static {p1}, Lze/a;->F(Lye/m$b;)V

    invoke-static {p1}, Lze/a;->D(Lye/m$b;)V

    invoke-static {p1}, Lze/a;->K(Lye/m$b;)V

    invoke-static {p1}, Lze/a;->y(Lye/m$b;)V

    invoke-static {p1}, Lze/a;->H(Lye/m$b;)V

    invoke-static {p1}, Lze/a;->w(Lye/m$b;)V

    invoke-static {p1}, Lze/a;->G(Lye/m$b;)V

    invoke-static {p1}, Lze/a;->C(Lye/m$b;)V

    return-void
.end method

.method public j(Landroid/widget/TextView;Landroid/text/Spanned;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/text/Spanned;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p1, p2}, LBe/k;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    instance-of v0, p2, Landroid/text/Spannable;

    if-eqz v0, :cond_0

    check-cast p2, Landroid/text/Spannable;

    invoke-static {p2, p1}, LBe/n;->a(Landroid/text/Spannable;Landroid/widget/TextView;)V

    :cond_0
    return-void
.end method

.method public o(Lze/a$p;)Lze/a;
    .locals 1
    .param p1    # Lze/a$p;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lze/a;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public x(Z)Lze/a;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iput-boolean p1, p0, Lze/a;->b:Z

    return-object p0
.end method
