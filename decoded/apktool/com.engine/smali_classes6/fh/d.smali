.class public final Lfh/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfh/k;


# instance fields
.field public A:Ljava/lang/Float;

.field public B:Ljava/lang/Float;

.field public C:Lfh/i;

.field public D:Lfh/B;

.field public E:Ljava/lang/Float;

.field public F:Ljava/lang/Float;

.field public G:Lfh/B;

.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/Integer;

.field public c:Ljava/lang/Float;

.field public d:Lfh/i;

.field public e:Ljava/lang/Float;

.field public f:Lfh/i;

.field public g:Lfh/B;

.field public h:Lfh/i;

.field public i:Lfh/B;

.field public j:Lfh/i;

.field public k:Lfh/B;

.field public l:Ljava/lang/Float;

.field public m:Lfh/B;

.field public n:Ljava/lang/Float;

.field public o:Ljava/lang/Boolean;

.field public p:Lfh/B;

.field public q:Lfh/B;

.field public r:Lfh/B;

.field public s:Lfh/B;

.field public final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfh/B;",
            ">;"
        }
    .end annotation
.end field

.field public u:Ljava/lang/Float;

.field public v:Lfh/B;

.field public w:Ljava/lang/Float;

.field public x:Lfh/B;

.field public y:Ljava/lang/Float;

.field public z:Lfh/B;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "name"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfh/d;->a:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lfh/d;->t:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public A(Lfh/B;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "options"
        }
    .end annotation

    iput-object p1, p0, Lfh/d;->D:Lfh/B;

    return-void
.end method

.method public A0(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mapKs"
        }
    .end annotation

    iget-object v0, p0, Lfh/d;->k:Lfh/B;

    if-nez v0, :cond_0

    new-instance v0, Lfh/h;

    invoke-direct {v0}, Lfh/h;-><init>()V

    iput-object v0, p0, Lfh/d;->k:Lfh/B;

    :cond_0
    iget-object v0, p0, Lfh/d;->k:Lfh/B;

    invoke-interface {v0, p1}, Lfh/B;->a(Ljava/lang/String;)V

    return-void
.end method

.method public B()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lfh/d;->v:Lfh/B;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, Lfh/B;->getFileName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public B0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lfh/d;->s:Lfh/B;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, Lfh/B;->getFileName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public C()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lfh/d;->g:Lfh/B;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, Lfh/B;->getFileName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public C0(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "r",
            "g",
            "b"
        }
    .end annotation

    invoke-static {p1, p2, p3}, Lfh/C;->a(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Lfh/i;

    move-result-object p1

    iput-object p1, p0, Lfh/d;->j:Lfh/i;

    return-void
.end method

.method public D()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lfh/d;->A:Ljava/lang/Float;

    return-object v0
.end method

.method public D0(Ljava/lang/Float;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ns"
        }
    .end annotation

    iput-object p1, p0, Lfh/d;->l:Ljava/lang/Float;

    return-void
.end method

.method public E()Lfh/B;
    .locals 1

    iget-object v0, p0, Lfh/d;->k:Lfh/B;

    return-object v0
.end method

.method public E0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lfh/d;->p:Lfh/B;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, Lfh/B;->getFileName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public F()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lfh/d;->E:Ljava/lang/Float;

    return-object v0
.end method

.method public F0()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lfh/d;->F:Ljava/lang/Float;

    return-object v0
.end method

.method public G()Lfh/i;
    .locals 1

    iget-object v0, p0, Lfh/d;->h:Lfh/i;

    return-object v0
.end method

.method public G0()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lfh/d;->w:Ljava/lang/Float;

    return-object v0
.end method

.method public H(Lfh/B;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "options"
        }
    .end annotation

    iput-object p1, p0, Lfh/d;->q:Lfh/B;

    return-void
.end method

.method public H0(Lfh/B;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "options"
        }
    .end annotation

    iput-object p1, p0, Lfh/d;->i:Lfh/B;

    return-void
.end method

.method public I(Ljava/lang/Float;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ni"
        }
    .end annotation

    iput-object p1, p0, Lfh/d;->c:Ljava/lang/Float;

    return-void
.end method

.method public I0(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mapKa"
        }
    .end annotation

    iget-object v0, p0, Lfh/d;->g:Lfh/B;

    if-nez v0, :cond_0

    new-instance v0, Lfh/h;

    invoke-direct {v0}, Lfh/h;-><init>()V

    iput-object v0, p0, Lfh/d;->g:Lfh/B;

    :cond_0
    iget-object v0, p0, Lfh/d;->g:Lfh/B;

    invoke-interface {v0, p1}, Lfh/B;->a(Ljava/lang/String;)V

    return-void
.end method

.method public J()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lfh/d;->b:Ljava/lang/Integer;

    return-object v0
.end method

.method public J0()Lfh/B;
    .locals 1

    iget-object v0, p0, Lfh/d;->m:Lfh/B;

    return-object v0
.end method

.method public K(Ljava/lang/Float;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "d"
        }
    .end annotation

    iput-object p1, p0, Lfh/d;->n:Ljava/lang/Float;

    return-void
.end method

.method public L()Lfh/B;
    .locals 1

    iget-object v0, p0, Lfh/d;->D:Lfh/B;

    return-object v0
.end method

.method public M()Lfh/i;
    .locals 1

    iget-object v0, p0, Lfh/d;->C:Lfh/i;

    return-object v0
.end method

.method public N()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lfh/d;->D:Lfh/B;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, Lfh/B;->getFileName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public O(Ljava/lang/Float;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "pcr"
        }
    .end annotation

    iput-object p1, p0, Lfh/d;->B:Ljava/lang/Float;

    return-void
.end method

.method public P()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lfh/d;->z:Lfh/B;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, Lfh/B;->getFileName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Q(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mapNs"
        }
    .end annotation

    iget-object v0, p0, Lfh/d;->m:Lfh/B;

    if-nez v0, :cond_0

    new-instance v0, Lfh/h;

    invoke-direct {v0}, Lfh/h;-><init>()V

    iput-object v0, p0, Lfh/d;->m:Lfh/B;

    :cond_0
    iget-object v0, p0, Lfh/d;->m:Lfh/B;

    invoke-interface {v0, p1}, Lfh/B;->a(Ljava/lang/String;)V

    return-void
.end method

.method public R()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lfh/d;->i:Lfh/B;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, Lfh/B;->getFileName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public S(Lfh/B;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "options"
        }
    .end annotation

    iput-object p1, p0, Lfh/d;->r:Lfh/B;

    return-void
.end method

.method public T(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mapPs"
        }
    .end annotation

    iget-object v0, p0, Lfh/d;->z:Lfh/B;

    if-nez v0, :cond_0

    new-instance v0, Lfh/h;

    invoke-direct {v0}, Lfh/h;-><init>()V

    iput-object v0, p0, Lfh/d;->z:Lfh/B;

    :cond_0
    iget-object v0, p0, Lfh/d;->z:Lfh/B;

    invoke-interface {v0, p1}, Lfh/B;->a(Ljava/lang/String;)V

    return-void
.end method

.method public U(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "norm"
        }
    .end annotation

    iget-object v0, p0, Lfh/d;->G:Lfh/B;

    if-nez v0, :cond_0

    new-instance v0, Lfh/h;

    invoke-direct {v0}, Lfh/h;-><init>()V

    iput-object v0, p0, Lfh/d;->G:Lfh/B;

    :cond_0
    iget-object v0, p0, Lfh/d;->G:Lfh/B;

    invoke-interface {v0, p1}, Lfh/B;->a(Ljava/lang/String;)V

    return-void
.end method

.method public V(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "r",
            "g",
            "b"
        }
    .end annotation

    invoke-static {p1, p2, p3}, Lfh/C;->a(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Lfh/i;

    move-result-object p1

    iput-object p1, p0, Lfh/d;->C:Lfh/i;

    return-void
.end method

.method public W(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bump"
        }
    .end annotation

    iget-object v0, p0, Lfh/d;->q:Lfh/B;

    if-nez v0, :cond_0

    new-instance v0, Lfh/h;

    invoke-direct {v0}, Lfh/h;-><init>()V

    iput-object v0, p0, Lfh/d;->q:Lfh/B;

    :cond_0
    iget-object v0, p0, Lfh/d;->q:Lfh/B;

    invoke-interface {v0, p1}, Lfh/B;->a(Ljava/lang/String;)V

    return-void
.end method

.method public X(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mapKd"
        }
    .end annotation

    iget-object v0, p0, Lfh/d;->i:Lfh/B;

    if-nez v0, :cond_0

    new-instance v0, Lfh/h;

    invoke-direct {v0}, Lfh/h;-><init>()V

    iput-object v0, p0, Lfh/d;->i:Lfh/B;

    :cond_0
    iget-object v0, p0, Lfh/d;->i:Lfh/B;

    invoke-interface {v0, p1}, Lfh/B;->a(Ljava/lang/String;)V

    return-void
.end method

.method public Y(Ljava/lang/Float;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "pr"
        }
    .end annotation

    iput-object p1, p0, Lfh/d;->u:Ljava/lang/Float;

    return-void
.end method

.method public Z(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mapPr"
        }
    .end annotation

    iget-object v0, p0, Lfh/d;->v:Lfh/B;

    if-nez v0, :cond_0

    new-instance v0, Lfh/h;

    invoke-direct {v0}, Lfh/h;-><init>()V

    iput-object v0, p0, Lfh/d;->v:Lfh/B;

    :cond_0
    iget-object v0, p0, Lfh/d;->v:Lfh/B;

    invoke-interface {v0, p1}, Lfh/B;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a()Lfh/B;
    .locals 1

    iget-object v0, p0, Lfh/d;->q:Lfh/B;

    return-object v0
.end method

.method public a0(Lfh/B;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "options"
        }
    .end annotation

    iput-object p1, p0, Lfh/d;->s:Lfh/B;

    return-void
.end method

.method public b(Ljava/lang/Float;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "sharpness"
        }
    .end annotation

    iput-object p1, p0, Lfh/d;->e:Ljava/lang/Float;

    return-void
.end method

.method public b0(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "r",
            "g",
            "b"
        }
    .end annotation

    invoke-static {p1, p2, p3}, Lfh/C;->a(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Lfh/i;

    move-result-object p1

    iput-object p1, p0, Lfh/d;->h:Lfh/i;

    return-void
.end method

.method public c(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "r",
            "g",
            "b"
        }
    .end annotation

    invoke-static {p1, p2, p3}, Lfh/C;->a(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Lfh/i;

    move-result-object p1

    iput-object p1, p0, Lfh/d;->d:Lfh/i;

    return-void
.end method

.method public c0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfh/B;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lfh/d;->t:Ljava/util/List;

    return-object v0
.end method

.method public d()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lfh/d;->B:Ljava/lang/Float;

    return-object v0
.end method

.method public d0(Lfh/B;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "options"
        }
    .end annotation

    iput-object p1, p0, Lfh/d;->z:Lfh/B;

    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lfh/d;->x:Lfh/B;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, Lfh/B;->getFileName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public e0()Lfh/B;
    .locals 1

    iget-object v0, p0, Lfh/d;->g:Lfh/B;

    return-object v0
.end method

.method public f()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lfh/d;->c:Ljava/lang/Float;

    return-object v0
.end method

.method public f0(Lfh/B;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "options"
        }
    .end annotation

    iput-object p1, p0, Lfh/d;->m:Lfh/B;

    return-void
.end method

.method public g(Ljava/lang/Float;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "anisor"
        }
    .end annotation

    iput-object p1, p0, Lfh/d;->F:Ljava/lang/Float;

    return-void
.end method

.method public g0()Lfh/B;
    .locals 1

    iget-object v0, p0, Lfh/d;->i:Lfh/B;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lfh/d;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getNorm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lfh/d;->G:Lfh/B;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, Lfh/B;->getFileName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h()Lfh/B;
    .locals 1

    iget-object v0, p0, Lfh/d;->v:Lfh/B;

    return-object v0
.end method

.method public h0(Ljava/lang/Float;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "ps"
        }
    .end annotation

    iput-object p1, p0, Lfh/d;->y:Ljava/lang/Float;

    return-void
.end method

.method public i()Lfh/i;
    .locals 1

    iget-object v0, p0, Lfh/d;->f:Lfh/i;

    return-object v0
.end method

.method public i0()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lfh/d;->l:Ljava/lang/Float;

    return-object v0
.end method

.method public j(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mapPm"
        }
    .end annotation

    iget-object v0, p0, Lfh/d;->x:Lfh/B;

    if-nez v0, :cond_0

    new-instance v0, Lfh/h;

    invoke-direct {v0}, Lfh/h;-><init>()V

    iput-object v0, p0, Lfh/d;->x:Lfh/B;

    :cond_0
    iget-object v0, p0, Lfh/d;->x:Lfh/B;

    invoke-interface {v0, p1}, Lfh/B;->a(Ljava/lang/String;)V

    return-void
.end method

.method public j0(Ljava/lang/Float;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "pc"
        }
    .end annotation

    iput-object p1, p0, Lfh/d;->A:Ljava/lang/Float;

    return-void
.end method

.method public k()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lfh/d;->u:Ljava/lang/Float;

    return-object v0
.end method

.method public k0(Lfh/B;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "options"
        }
    .end annotation

    iput-object p1, p0, Lfh/d;->v:Lfh/B;

    return-void
.end method

.method public l()Lfh/B;
    .locals 1

    iget-object v0, p0, Lfh/d;->r:Lfh/B;

    return-object v0
.end method

.method public l0()Lfh/B;
    .locals 1

    iget-object v0, p0, Lfh/d;->x:Lfh/B;

    return-object v0
.end method

.method public m()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lfh/d;->n:Ljava/lang/Float;

    return-object v0
.end method

.method public m0()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lfh/d;->e:Ljava/lang/Float;

    return-object v0
.end method

.method public n()Lfh/B;
    .locals 1

    iget-object v0, p0, Lfh/d;->z:Lfh/B;

    return-object v0
.end method

.method public n0(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mapKe"
        }
    .end annotation

    iget-object v0, p0, Lfh/d;->D:Lfh/B;

    if-nez v0, :cond_0

    new-instance v0, Lfh/h;

    invoke-direct {v0}, Lfh/h;-><init>()V

    iput-object v0, p0, Lfh/d;->D:Lfh/B;

    :cond_0
    iget-object v0, p0, Lfh/d;->D:Lfh/B;

    invoke-interface {v0, p1}, Lfh/B;->a(Ljava/lang/String;)V

    return-void
.end method

.method public o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lfh/d;->r:Lfh/B;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, Lfh/B;->getFileName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public o0(Lfh/B;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "options"
        }
    .end annotation

    iput-object p1, p0, Lfh/d;->p:Lfh/B;

    return-void
.end method

.method public p()Lfh/B;
    .locals 1

    iget-object v0, p0, Lfh/d;->s:Lfh/B;

    return-object v0
.end method

.method public p0(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "r",
            "g",
            "b"
        }
    .end annotation

    invoke-static {p1, p2, p3}, Lfh/C;->a(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Lfh/i;

    move-result-object p1

    iput-object p1, p0, Lfh/d;->f:Lfh/i;

    return-void
.end method

.method public q(Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "halo"
        }
    .end annotation

    iput-object p1, p0, Lfh/d;->o:Ljava/lang/Boolean;

    return-void
.end method

.method public q0()Lfh/i;
    .locals 1

    iget-object v0, p0, Lfh/d;->d:Lfh/i;

    return-object v0
.end method

.method public r(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "decal"
        }
    .end annotation

    iget-object v0, p0, Lfh/d;->s:Lfh/B;

    if-nez v0, :cond_0

    new-instance v0, Lfh/h;

    invoke-direct {v0}, Lfh/h;-><init>()V

    iput-object v0, p0, Lfh/d;->s:Lfh/B;

    :cond_0
    iget-object v0, p0, Lfh/d;->s:Lfh/B;

    invoke-interface {v0, p1}, Lfh/B;->a(Ljava/lang/String;)V

    return-void
.end method

.method public r0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lfh/d;->q:Lfh/B;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, Lfh/B;->getFileName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public s(Lfh/B;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "options"
        }
    .end annotation

    iput-object p1, p0, Lfh/d;->k:Lfh/B;

    return-void
.end method

.method public s0()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lfh/d;->o:Ljava/lang/Boolean;

    return-object v0
.end method

.method public t(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mapD"
        }
    .end annotation

    iget-object v0, p0, Lfh/d;->p:Lfh/B;

    if-nez v0, :cond_0

    new-instance v0, Lfh/h;

    invoke-direct {v0}, Lfh/h;-><init>()V

    iput-object v0, p0, Lfh/d;->p:Lfh/B;

    :cond_0
    iget-object v0, p0, Lfh/d;->p:Lfh/B;

    invoke-interface {v0, p1}, Lfh/B;->a(Ljava/lang/String;)V

    return-void
.end method

.method public t0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lfh/d;->m:Lfh/B;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, Lfh/B;->getFileName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Mtl"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lfh/d;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u(Lfh/B;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "options"
        }
    .end annotation

    iput-object p1, p0, Lfh/d;->g:Lfh/B;

    return-void
.end method

.method public u0()Lfh/B;
    .locals 1

    iget-object v0, p0, Lfh/d;->G:Lfh/B;

    return-object v0
.end method

.method public v()Lfh/i;
    .locals 1

    iget-object v0, p0, Lfh/d;->j:Lfh/i;

    return-object v0
.end method

.method public v0(Lfh/B;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "options"
        }
    .end annotation

    iput-object p1, p0, Lfh/d;->x:Lfh/B;

    return-void
.end method

.method public w(Ljava/lang/Float;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "pm"
        }
    .end annotation

    iput-object p1, p0, Lfh/d;->w:Ljava/lang/Float;

    return-void
.end method

.method public w0(Ljava/lang/Float;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "aniso"
        }
    .end annotation

    iput-object p1, p0, Lfh/d;->E:Ljava/lang/Float;

    return-void
.end method

.method public x()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lfh/d;->k:Lfh/B;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, Lfh/B;->getFileName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x0(Lfh/B;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "options"
        }
    .end annotation

    iput-object p1, p0, Lfh/d;->G:Lfh/B;

    return-void
.end method

.method public y()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lfh/d;->y:Ljava/lang/Float;

    return-object v0
.end method

.method public y0()Lfh/B;
    .locals 1

    iget-object v0, p0, Lfh/d;->p:Lfh/B;

    return-object v0
.end method

.method public z(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "disp"
        }
    .end annotation

    iget-object v0, p0, Lfh/d;->r:Lfh/B;

    if-nez v0, :cond_0

    new-instance v0, Lfh/h;

    invoke-direct {v0}, Lfh/h;-><init>()V

    iput-object v0, p0, Lfh/d;->r:Lfh/B;

    :cond_0
    iget-object v0, p0, Lfh/d;->r:Lfh/B;

    invoke-interface {v0, p1}, Lfh/B;->a(Ljava/lang/String;)V

    return-void
.end method

.method public z0(Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "illum"
        }
    .end annotation

    iput-object p1, p0, Lfh/d;->b:Ljava/lang/Integer;

    return-void
.end method
