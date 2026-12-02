.class public Lye/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lye/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lye/o$a;
    }
.end annotation


# instance fields
.field public final a:Lye/g;

.field public final b:Lye/v;

.field public final c:Lye/z;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lfi/v;",
            ">;",
            "Lye/m$c<",
            "+",
            "Lfi/v;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Lye/m$a;


# direct methods
.method public constructor <init>(Lye/g;Lye/v;Lye/z;Ljava/util/Map;Lye/m$a;)V
    .locals 0
    .param p1    # Lye/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lye/v;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lye/z;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lye/m$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lye/g;",
            "Lye/v;",
            "Lye/z;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lfi/v;",
            ">;",
            "Lye/m$c<",
            "+",
            "Lfi/v;",
            ">;>;",
            "Lye/m$a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lye/o;->a:Lye/g;

    iput-object p2, p0, Lye/o;->b:Lye/v;

    iput-object p3, p0, Lye/o;->c:Lye/z;

    iput-object p4, p0, Lye/o;->d:Ljava/util/Map;

    iput-object p5, p0, Lye/o;->e:Lye/m$a;

    return-void
.end method


# virtual methods
.method public A(Lfi/y;)V
    .locals 0

    invoke-virtual {p0, p1}, Lye/o;->a(Lfi/v;)V

    return-void
.end method

.method public B(Lfi/x;)V
    .locals 0

    invoke-virtual {p0, p1}, Lye/o;->a(Lfi/v;)V

    return-void
.end method

.method public C(Lfi/m;)V
    .locals 0

    invoke-virtual {p0, p1}, Lye/o;->a(Lfi/v;)V

    return-void
.end method

.method public E()Lye/g;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lye/o;->a:Lye/g;

    return-object v0
.end method

.method public F(Lfi/v;)V
    .locals 1
    .param p1    # Lfi/v;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lye/o;->e:Lye/m$a;

    invoke-interface {v0, p0, p1}, Lye/m$a;->a(Lye/m;Lfi/v;)V

    return-void
.end method

.method public G()V
    .locals 2

    iget-object v0, p0, Lye/o;->c:Lye/z;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lye/z;->a(C)Lye/z;

    return-void
.end method

.method public H(Lfi/v;I)V
    .locals 0
    .param p1    # Lfi/v;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<N:",
            "Lfi/v;",
            ">(TN;I)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lye/o;->z(Ljava/lang/Class;I)V

    return-void
.end method

.method public I(Lfi/f;)V
    .locals 0

    invoke-virtual {p0, p1}, Lye/o;->a(Lfi/v;)V

    return-void
.end method

.method public J()V
    .locals 2

    iget-object v0, p0, Lye/o;->c:Lye/z;

    invoke-virtual {v0}, Lye/z;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lye/o;->c:Lye/z;

    invoke-virtual {v0}, Lye/z;->j()C

    move-result v0

    const/16 v1, 0xa

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lye/o;->c:Lye/z;

    invoke-virtual {v0, v1}, Lye/z;->a(C)Lye/z;

    :cond_0
    return-void
.end method

.method public K(Lfi/v;)V
    .locals 1
    .param p1    # Lfi/v;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lfi/v;->e()Lfi/v;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lfi/v;->g()Lfi/v;

    move-result-object v0

    invoke-virtual {p1, p0}, Lfi/v;->c(Lfi/C;)V

    move-object p1, v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public L(Lfi/n;)V
    .locals 0

    invoke-virtual {p0, p1}, Lye/o;->a(Lfi/v;)V

    return-void
.end method

.method public M(Lfi/v;I)V
    .locals 0
    .param p1    # Lfi/v;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<N:",
            "Lfi/v;",
            ">(TN;I)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lye/o;->r(Ljava/lang/Class;I)V

    return-void
.end method

.method public final a(Lfi/v;)V
    .locals 2
    .param p1    # Lfi/v;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lye/o;->d:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lye/m$c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lye/m$c;->a(Lye/m;Lfi/v;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lye/o;->K(Lfi/v;)V

    :goto_0
    return-void
.end method

.method public b(Lfi/z;)V
    .locals 0

    invoke-virtual {p0, p1}, Lye/o;->a(Lfi/v;)V

    return-void
.end method

.method public c(Lfi/u;)V
    .locals 0

    invoke-virtual {p0, p1}, Lye/o;->a(Lfi/v;)V

    return-void
.end method

.method public clear()V
    .locals 1

    iget-object v0, p0, Lye/o;->b:Lye/v;

    invoke-interface {v0}, Lye/v;->d()V

    iget-object v0, p0, Lye/o;->c:Lye/z;

    invoke-virtual {v0}, Lye/z;->clear()V

    return-void
.end method

.method public d(ILjava/lang/Object;)V
    .locals 2
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lye/o;->c:Lye/z;

    invoke-virtual {v0}, Lye/z;->length()I

    move-result v1

    invoke-static {v0, p2, p1, v1}, Lye/z;->o(Lye/z;Ljava/lang/Object;II)V

    return-void
.end method

.method public e(Lfi/i;)V
    .locals 0

    invoke-virtual {p0, p1}, Lye/o;->a(Lfi/v;)V

    return-void
.end method

.method public f(Lfi/s;)V
    .locals 0

    invoke-virtual {p0, p1}, Lye/o;->a(Lfi/v;)V

    return-void
.end method

.method public g(Lfi/B;)V
    .locals 0

    invoke-virtual {p0, p1}, Lye/o;->a(Lfi/v;)V

    return-void
.end method

.method public h(Lfi/e;)V
    .locals 0

    invoke-virtual {p0, p1}, Lye/o;->a(Lfi/v;)V

    return-void
.end method

.method public i(Lfi/c;)V
    .locals 0

    invoke-virtual {p0, p1}, Lye/o;->a(Lfi/v;)V

    return-void
.end method

.method public j(Lfi/w;)V
    .locals 0

    invoke-virtual {p0, p1}, Lye/o;->a(Lfi/v;)V

    return-void
.end method

.method public k()Lye/z;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lye/o;->c:Lye/z;

    return-object v0
.end method

.method public l(Lfi/o;)V
    .locals 0

    invoke-virtual {p0, p1}, Lye/o;->a(Lfi/v;)V

    return-void
.end method

.method public length()I
    .locals 1

    iget-object v0, p0, Lye/o;->c:Lye/z;

    invoke-virtual {v0}, Lye/z;->length()I

    move-result v0

    return v0
.end method

.method public m(Lfi/q;)V
    .locals 0

    invoke-virtual {p0, p1}, Lye/o;->a(Lfi/v;)V

    return-void
.end method

.method public n(Lfi/v;)Z
    .locals 0
    .param p1    # Lfi/v;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lfi/v;->g()Lfi/v;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public o(Lfi/l;)V
    .locals 0

    invoke-virtual {p0, p1}, Lye/o;->a(Lfi/v;)V

    return-void
.end method

.method public p(Lfi/p;)V
    .locals 0

    invoke-virtual {p0, p1}, Lye/o;->a(Lfi/v;)V

    return-void
.end method

.method public q(Lfi/k;)V
    .locals 0

    invoke-virtual {p0, p1}, Lye/o;->a(Lfi/v;)V

    return-void
.end method

.method public r(Ljava/lang/Class;I)V
    .locals 2
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<N:",
            "Lfi/v;",
            ">(",
            "Ljava/lang/Class<",
            "TN;>;I)V"
        }
    .end annotation

    iget-object v0, p0, Lye/o;->a:Lye/g;

    invoke-virtual {v0}, Lye/g;->f()Lye/k;

    move-result-object v0

    invoke-interface {v0, p1}, Lye/k;->a(Ljava/lang/Class;)Lye/y;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lye/o;->a:Lye/g;

    iget-object v1, p0, Lye/o;->b:Lye/v;

    invoke-interface {p1, v0, v1}, Lye/y;->a(Lye/g;Lye/v;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lye/o;->d(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public s(Lfi/d;)V
    .locals 0

    invoke-virtual {p0, p1}, Lye/o;->a(Lfi/v;)V

    return-void
.end method

.method public t(Lfi/v;)V
    .locals 1
    .param p1    # Lfi/v;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lye/o;->e:Lye/m$a;

    invoke-interface {v0, p0, p1}, Lye/m$a;->b(Lye/m;Lfi/v;)V

    return-void
.end method

.method public u(Lfi/A;)V
    .locals 0

    invoke-virtual {p0, p1}, Lye/o;->a(Lfi/v;)V

    return-void
.end method

.method public v()Lye/v;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lye/o;->b:Lye/v;

    return-object v0
.end method

.method public w(Lfi/j;)V
    .locals 0

    invoke-virtual {p0, p1}, Lye/o;->a(Lfi/v;)V

    return-void
.end method

.method public x(Lfi/g;)V
    .locals 0

    invoke-virtual {p0, p1}, Lye/o;->a(Lfi/v;)V

    return-void
.end method

.method public y(Lfi/r;)V
    .locals 0

    invoke-virtual {p0, p1}, Lye/o;->a(Lfi/v;)V

    return-void
.end method

.method public z(Ljava/lang/Class;I)V
    .locals 2
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<N:",
            "Lfi/v;",
            ">(",
            "Ljava/lang/Class<",
            "TN;>;I)V"
        }
    .end annotation

    iget-object v0, p0, Lye/o;->a:Lye/g;

    invoke-virtual {v0}, Lye/g;->f()Lye/k;

    move-result-object v0

    invoke-interface {v0, p1}, Lye/k;->b(Ljava/lang/Class;)Lye/y;

    move-result-object p1

    iget-object v0, p0, Lye/o;->a:Lye/g;

    iget-object v1, p0, Lye/o;->b:Lye/v;

    invoke-interface {p1, v0, v1}, Lye/y;->a(Lye/g;Lye/v;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lye/o;->d(ILjava/lang/Object;)V

    return-void
.end method
