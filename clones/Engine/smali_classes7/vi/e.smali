.class public Lvi/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvi/e$a;
    }
.end annotation


# static fields
.field public static final n:I = 0x4

.field public static final o:I = 0x8

.field public static final p:I = 0x10


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lvi/f;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lvi/r;

.field public final d:[Lvi/n$a;

.field public final e:Lvi/n;

.field public f:Lvi/u;

.field public final g:[F

.field public final h:[Lui/L;

.field public i:Lui/A;

.field public j:Lui/v;

.field public final k:Lvi/i;

.field public final l:Lvi/l;

.field public m:I


# direct methods
.method public constructor <init>(Lvi/i;Lui/v;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "config",
            "nav"
        }
    .end annotation

    .line 1
    new-instance v0, Lvi/c;

    invoke-direct {v0}, Lvi/c;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Lvi/e;-><init>(Lvi/i;Lui/v;Ljava/util/function/IntFunction;)V

    return-void
.end method

.method public constructor <init>(Lvi/i;Lui/v;Ljava/util/function/IntFunction;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "config",
            "nav",
            "queryFilterFactory"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvi/i;",
            "Lui/v;",
            "Ljava/util/function/IntFunction<",
            "Lui/L;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lvi/e;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v0, 0x8

    .line 4
    new-array v1, v0, [Lvi/n$a;

    iput-object v1, p0, Lvi/e;->d:[Lvi/n$a;

    const/4 v1, 0x3

    .line 5
    new-array v1, v1, [F

    iput-object v1, p0, Lvi/e;->g:[F

    const/16 v2, 0x10

    .line 6
    new-array v3, v2, [Lui/L;

    iput-object v3, p0, Lvi/e;->h:[Lui/L;

    .line 7
    new-instance v3, Lvi/l;

    invoke-direct {v3}, Lvi/l;-><init>()V

    iput-object v3, p0, Lvi/e;->l:Lvi/l;

    .line 8
    iput-object p1, p0, Lvi/e;->k:Lvi/i;

    .line 9
    iget v3, p1, Lvi/i;->a:F

    const/high16 v4, 0x40000000    # 2.0f

    mul-float v5, v3, v4

    const/high16 v6, 0x3fc00000    # 1.5f

    mul-float/2addr v6, v3

    mul-float/2addr v3, v4

    invoke-static {v1, v5, v6, v3}, Lui/g;->U([FFFF)V

    .line 10
    new-instance v1, Lvi/n;

    const/4 v3, 0x6

    invoke-direct {v1, v3, v0}, Lvi/n;-><init>(II)V

    iput-object v1, p0, Lvi/e;->e:Lvi/n;

    const/4 v1, 0x0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_0

    .line 11
    iget-object v4, p0, Lvi/e;->h:[Lui/L;

    invoke-interface {p3, v3}, Ljava/util/function/IntFunction;->apply(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lui/L;

    aput-object v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v1, v0, :cond_1

    .line 12
    iget-object p3, p0, Lvi/e;->d:[Lvi/n$a;

    new-instance v2, Lvi/n$a;

    invoke-direct {v2}, Lvi/n$a;-><init>()V

    aput-object v2, p3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 13
    :cond_1
    new-instance p3, Lvi/r;

    invoke-direct {p3, p1}, Lvi/r;-><init>(Lvi/i;)V

    iput-object p3, p0, Lvi/e;->c:Lvi/r;

    .line 14
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lvi/e;->b:Ljava/util/Set;

    .line 15
    iput-object p2, p0, Lvi/e;->j:Lui/v;

    .line 16
    new-instance p1, Lui/A;

    invoke-direct {p1, p2}, Lui/A;-><init>(Lui/v;)V

    iput-object p1, p0, Lvi/e;->i:Lui/A;

    return-void
.end method

.method public static synthetic a(Lvi/e$a;Lvi/e$a;)I
    .locals 0

    invoke-static {p0, p1}, Lvi/e;->u(Lvi/e$a;Lvi/e$a;)I

    move-result p0

    return p0
.end method

.method public static synthetic b(Lvi/f;Lvi/f;)I
    .locals 0

    invoke-static {p0, p1}, Lvi/e;->w(Lvi/f;Lvi/f;)I

    move-result p0

    return p0
.end method

.method public static synthetic c(I)Lui/L;
    .locals 0

    invoke-static {p0}, Lvi/e;->v(I)Lui/L;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lvi/f;Lvi/f;)I
    .locals 0

    invoke-static {p0, p1}, Lvi/e;->x(Lvi/f;Lvi/f;)I

    move-result p0

    return p0
.end method

.method public static synthetic u(Lvi/e$a;Lvi/e$a;)I
    .locals 0

    iget p0, p0, Lvi/e$a;->b:F

    iget p1, p1, Lvi/e$a;->b:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    return p0
.end method

.method public static synthetic v(I)Lui/L;
    .locals 0

    new-instance p0, Lui/d;

    invoke-direct {p0}, Lui/d;-><init>()V

    return-object p0
.end method

.method public static synthetic w(Lvi/f;Lvi/f;)I
    .locals 0

    iget p1, p1, Lvi/f;->u:F

    iget p0, p0, Lvi/f;->u:F

    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    return p0
.end method

.method public static synthetic x(Lvi/f;Lvi/f;)I
    .locals 0

    iget p1, p1, Lvi/f;->f:F

    iget p0, p0, Lvi/f;->f:F

    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    return p0
.end method


# virtual methods
.method public A(Lvi/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "agent"
        }
    .end annotation

    iget-object v0, p0, Lvi/e;->b:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public B(Lvi/f;J[F)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "agent",
            "ref",
            "pos"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1, p2, p3, p4}, Lvi/f;->f(J[F)V

    iput-boolean v1, p1, Lvi/f;->t:Z

    const/4 p1, 0x1

    return p1
.end method

.method public final C(Lvi/f;J[F)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "ag",
            "ref",
            "pos"
        }
    .end annotation

    invoke-virtual {p1, p2, p3, p4}, Lvi/f;->f(J[F)V

    const/4 p2, 0x1

    iput-boolean p2, p1, Lvi/f;->t:Z

    return p2
.end method

.method public D(Lvi/f;[F)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "agent",
            "vel"
        }
    .end annotation

    const-wide/16 v0, 0x0

    iput-wide v0, p1, Lvi/f;->q:J

    iget-object v0, p1, Lvi/f;->r:[F

    invoke-static {v0, p2}, Lui/g;->w([F[F)V

    const/4 p2, 0x0

    iput-object p2, p1, Lvi/f;->s:Lvi/q;

    const/4 p2, 0x0

    iput-boolean p2, p1, Lvi/f;->t:Z

    sget-object p2, Lvi/f$b;->DT_CROWDAGENT_TARGET_VELOCITY:Lvi/f$b;

    iput-object p2, p1, Lvi/f;->p:Lvi/f$b;

    const/4 p1, 0x1

    return p1
.end method

.method public E(Lvi/f;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "agent"
        }
    .end annotation

    const-wide/16 v0, 0x0

    iput-wide v0, p1, Lvi/f;->q:J

    iget-object v0, p1, Lvi/f;->r:[F

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, v1}, Lui/g;->U([FFFF)V

    iget-object v0, p1, Lvi/f;->k:[F

    invoke-static {v0, v1, v1, v1}, Lui/g;->U([FFFF)V

    const/4 v0, 0x0

    iput-object v0, p1, Lvi/f;->s:Lvi/q;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lvi/f;->t:Z

    sget-object v0, Lvi/f$b;->DT_CROWDAGENT_TARGET_NONE:Lvi/f$b;

    iput-object v0, p1, Lvi/f;->p:Lvi/f$b;

    const/4 p1, 0x1

    return p1
.end method

.method public F(Lui/v;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "nav"
        }
    .end annotation

    iput-object p1, p0, Lvi/e;->j:Lui/v;

    new-instance v0, Lui/A;

    invoke-direct {v0, p1}, Lui/A;-><init>(Lui/v;)V

    iput-object v0, p0, Lvi/e;->i:Lui/A;

    return-void
.end method

.method public G(ILvi/n$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "idx",
            "params"
        }
    .end annotation

    if-ltz p1, :cond_0

    const/16 v0, 0x8

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lvi/e;->d:[Lvi/n$a;

    new-instance v1, Lvi/n$a;

    invoke-direct {v1, p2}, Lvi/n$a;-><init>(Lvi/n$a;)V

    aput-object v1, v0, p1

    :cond_0
    return-void
.end method

.method public H()Lvi/l;
    .locals 1

    iget-object v0, p0, Lvi/e;->l:Lvi/l;

    return-object v0
.end method

.method public final I(Ljava/util/Collection;)V
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "agents"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lvi/f;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lvi/e;->l:Lvi/l;

    const-string v1, "triggerOffMeshConnections"

    invoke-virtual {v0, v1}, Lvi/l;->k(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvi/f;

    iget-object v2, v0, Lvi/f;->b:Lvi/f$a;

    sget-object v3, Lvi/f$a;->DT_CROWDAGENT_STATE_WALKING:Lvi/f$a;

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lvi/f;->p:Lvi/f$b;

    sget-object v3, Lvi/f$b;->DT_CROWDAGENT_TARGET_NONE:Lvi/f$b;

    if-eq v2, v3, :cond_0

    sget-object v3, Lvi/f$b;->DT_CROWDAGENT_TARGET_VELOCITY:Lvi/f$b;

    if-ne v2, v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, v0, Lvi/f;->n:Lvi/h;

    iget v2, v2, Lvi/h;->a:F

    const/high16 v3, 0x40100000    # 2.25f

    mul-float/2addr v2, v3

    invoke-virtual {v0, v2}, Lvi/f;->e(F)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Lvi/f;->w:Lvi/g;

    const/4 v3, 0x2

    new-array v3, v3, [J

    iget-object v4, v0, Lvi/f;->d:Lvi/o;

    iget-object v5, v0, Lvi/f;->o:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    const/4 v11, 0x1

    sub-int/2addr v6, v11

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lui/S;

    invoke-virtual {v5}, Lui/S;->c()J

    move-result-wide v5

    iget-object v8, v2, Lvi/g;->c:[F

    iget-object v9, v2, Lvi/g;->d:[F

    iget-object v10, p0, Lvi/e;->i:Lui/A;

    move-object v7, v3

    invoke-virtual/range {v4 .. v10}, Lvi/o;->m(J[J[F[FLui/A;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v2, Lvi/g;->b:[F

    iget-object v5, v0, Lvi/f;->i:[F

    invoke-static {v4, v5}, Lui/g;->w([F[F)V

    aget-wide v4, v3, v11

    iput-wide v4, v2, Lvi/g;->e:J

    iput-boolean v11, v2, Lvi/g;->a:Z

    const/4 v3, 0x0

    iput v3, v2, Lvi/g;->f:F

    iget-object v3, v2, Lvi/g;->c:[F

    iget-object v4, v2, Lvi/g;->d:[F

    invoke-static {v3, v4}, Lui/g;->B([F[F)F

    move-result v3

    iget-object v4, v0, Lvi/f;->n:Lvi/h;

    iget v4, v4, Lvi/h;->d:F

    div-float/2addr v3, v4

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v3, v4

    iput v3, v2, Lvi/g;->g:F

    sget-object v2, Lvi/f$a;->DT_CROWDAGENT_STATE_OFFMESH:Lvi/f$a;

    iput-object v2, v0, Lvi/f;->b:Lvi/f$a;

    iget-object v2, v0, Lvi/f;->o:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v0, v0, Lvi/f;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto/16 :goto_0

    :cond_3
    iget-object p1, p0, Lvi/e;->l:Lvi/l;

    invoke-virtual {p1, v1}, Lvi/l;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final J(FFF)F
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "t",
            "t0",
            "t1"
        }
    .end annotation

    sub-float/2addr p1, p2

    sub-float/2addr p3, p2

    div-float/2addr p1, p3

    const/4 p2, 0x0

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-static {p1, p2, p3}, Lui/g;->a(FFF)F

    move-result p1

    return p1
.end method

.method public K(FLwi/a;)Lvi/l;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "dt",
            "debug"
        }
    .end annotation

    const/4 v0, 0x0

    iput v0, p0, Lvi/e;->m:I

    iget-object v0, p0, Lvi/e;->l:Lvi/l;

    invoke-virtual {v0}, Lvi/l;->j()V

    invoke-virtual {p0}, Lvi/e;->l()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lvi/e;->i(Ljava/util/Collection;F)V

    invoke-virtual {p0, v0, p1}, Lvi/e;->M(Ljava/util/Collection;F)V

    invoke-virtual {p0, v0, p1}, Lvi/e;->O(Ljava/util/Collection;F)V

    invoke-virtual {p0, v0}, Lvi/e;->g(Ljava/util/Collection;)V

    invoke-virtual {p0, v0}, Lvi/e;->f(Ljava/util/Collection;)V

    invoke-virtual {p0, v0, p2}, Lvi/e;->k(Ljava/util/Collection;Lwi/a;)V

    invoke-virtual {p0, v0}, Lvi/e;->I(Ljava/util/Collection;)V

    invoke-virtual {p0, v0}, Lvi/e;->h(Ljava/util/Collection;)V

    invoke-virtual {p0, p2, v0}, Lvi/e;->z(Lwi/a;Ljava/util/Collection;)V

    invoke-virtual {p0, p1, v0}, Lvi/e;->t(FLjava/util/Collection;)V

    invoke-virtual {p0, v0}, Lvi/e;->s(Ljava/util/Collection;)V

    invoke-virtual {p0, v0}, Lvi/e;->y(Ljava/util/Collection;)V

    invoke-virtual {p0, v0, p1}, Lvi/e;->N(Ljava/util/Collection;F)V

    iget-object p1, p0, Lvi/e;->l:Lvi/l;

    return-object p1
.end method

.method public L(Lvi/f;Lvi/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "agent",
            "params"
        }
    .end annotation

    iput-object p2, p1, Lvi/f;->n:Lvi/h;

    return-void
.end method

.method public final M(Ljava/util/Collection;F)V
    .locals 20
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "agents",
            "dt"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lvi/f;",
            ">;F)V"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lvi/e;->l:Lvi/l;

    const-string v2, "updateMoveRequest"

    invoke-virtual {v1, v2}, Lvi/l;->k(Ljava/lang/String;)V

    new-instance v1, Ljava/util/PriorityQueue;

    new-instance v3, Lvi/d;

    invoke-direct {v3}, Lvi/d;-><init>()V

    invoke-direct {v1, v3}, Ljava/util/PriorityQueue;-><init>(Ljava/util/Comparator;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, "Empty path"

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvi/f;

    iget-object v9, v4, Lvi/f;->b:Lvi/f$a;

    sget-object v10, Lvi/f$a;->DT_CROWDAGENT_STATE_INVALID:Lvi/f$a;

    if-ne v9, v10, :cond_1

    goto :goto_0

    :cond_1
    iget-object v9, v4, Lvi/f;->p:Lvi/f$b;

    sget-object v10, Lvi/f$b;->DT_CROWDAGENT_TARGET_NONE:Lvi/f$b;

    if-eq v9, v10, :cond_0

    sget-object v10, Lvi/f$b;->DT_CROWDAGENT_TARGET_VELOCITY:Lvi/f$b;

    if-ne v9, v10, :cond_2

    goto :goto_0

    :cond_2
    sget-object v10, Lvi/f$b;->DT_CROWDAGENT_TARGET_REQUESTING:Lvi/f$b;

    if-ne v9, v10, :cond_9

    iget-object v9, v4, Lvi/f;->d:Lvi/o;

    invoke-virtual {v9}, Lvi/o;->e()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_8

    iget-object v11, v0, Lvi/e;->i:Lui/A;

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-wide v14, v4, Lvi/f;->q:J

    iget-object v5, v4, Lvi/f;->i:[F

    iget-object v10, v4, Lvi/f;->r:[F

    iget-object v6, v0, Lvi/e;->h:[Lui/L;

    iget-object v7, v4, Lvi/f;->n:Lvi/h;

    iget v7, v7, Lvi/h;->j:I

    aget-object v18, v6, v7

    const/16 v19, 0x0

    move-object/from16 v16, v5

    move-object/from16 v17, v10

    invoke-virtual/range {v11 .. v19}, Lui/A;->E(JJ[F[FLui/L;I)Lui/Q;

    iget-object v5, v0, Lvi/e;->i:Lui/A;

    iget-object v6, v0, Lvi/e;->k:Lvi/i;

    iget v6, v6, Lvi/i;->d:I

    invoke-virtual {v5, v6}, Lui/A;->Q(I)Lui/O;

    iget-boolean v5, v4, Lvi/f;->t:Z

    if-eqz v5, :cond_3

    iget-object v5, v0, Lvi/e;->i:Lui/A;

    invoke-virtual {v5, v9}, Lui/A;->g(Ljava/util/List;)Lui/O;

    move-result-object v5

    goto :goto_1

    :cond_3
    iget-object v5, v0, Lvi/e;->i:Lui/A;

    invoke-virtual {v5}, Lui/A;->f()Lui/O;

    move-result-object v5

    :goto_1
    iget-object v6, v5, Lui/O;->a:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    const/4 v7, 0x3

    new-array v7, v7, [F

    invoke-virtual {v5}, Lui/O;->j()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v8

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-wide v11, v4, Lvi/f;->q:J

    cmp-long v5, v9, v11

    if-eqz v5, :cond_5

    iget-object v5, v0, Lvi/e;->i:Lui/A;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v8

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-object v11, v4, Lvi/f;->r:[F

    invoke-virtual {v5, v9, v10, v11}, Lui/A;->d(J[F)Lui/O;

    move-result-object v5

    invoke-virtual {v5}, Lui/O;->j()Z

    move-result v9

    if-eqz v9, :cond_4

    iget-object v5, v5, Lui/O;->a:Ljava/lang/Object;

    check-cast v5, Lui/b;

    invoke-virtual {v5}, Lui/b;->a()[F

    move-result-object v7

    goto :goto_2

    :cond_4
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    const/4 v5, 0x0

    goto :goto_3

    :cond_5
    iget-object v5, v4, Lvi/f;->r:[F

    invoke-static {v7, v5}, Lui/g;->w([F[F)V

    goto :goto_2

    :cond_6
    iget-object v5, v4, Lvi/f;->i:[F

    invoke-static {v7, v5}, Lui/g;->w([F[F)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    iget-object v9, v4, Lvi/f;->d:Lvi/o;

    invoke-virtual {v9, v7, v6}, Lvi/o;->s([FLjava/util/List;)V

    iget-object v7, v4, Lvi/f;->e:Lvi/m;

    invoke-virtual {v7}, Lvi/m;->f()V

    iput-boolean v5, v4, Lvi/f;->c:Z

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v8

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-wide v7, v4, Lvi/f;->q:J

    cmp-long v5, v5, v7

    if-nez v5, :cond_7

    sget-object v5, Lvi/f$b;->DT_CROWDAGENT_TARGET_VALID:Lvi/f$b;

    iput-object v5, v4, Lvi/f;->p:Lvi/f$b;

    const/4 v5, 0x0

    iput v5, v4, Lvi/f;->u:F

    goto :goto_4

    :cond_7
    const/4 v5, 0x0

    sget-object v6, Lvi/f$b;->DT_CROWDAGENT_TARGET_WAITING_FOR_QUEUE:Lvi/f$b;

    iput-object v6, v4, Lvi/f;->p:Lvi/f$b;

    :goto_4
    iput v5, v4, Lvi/f;->v:F

    goto :goto_5

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    :goto_5
    iget-object v5, v4, Lvi/f;->p:Lvi/f$b;

    sget-object v6, Lvi/f$b;->DT_CROWDAGENT_TARGET_WAITING_FOR_QUEUE:Lvi/f$b;

    if-ne v5, v6, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    :goto_6
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvi/f;

    iget-object v9, v0, Lvi/e;->c:Lvi/r;

    iget-object v4, v3, Lvi/f;->d:Lvi/o;

    invoke-virtual {v4}, Lvi/o;->d()J

    move-result-wide v10

    iget-wide v12, v3, Lvi/f;->q:J

    iget-object v4, v3, Lvi/f;->d:Lvi/o;

    invoke-virtual {v4}, Lvi/o;->h()[F

    move-result-object v14

    iget-object v15, v3, Lvi/f;->r:[F

    iget-object v4, v0, Lvi/e;->h:[Lui/L;

    iget-object v6, v3, Lvi/f;->n:Lvi/h;

    iget v6, v6, Lvi/h;->j:I

    aget-object v16, v4, v6

    invoke-virtual/range {v9 .. v16}, Lvi/r;->a(JJ[F[FLui/L;)Lvi/q;

    move-result-object v4

    iput-object v4, v3, Lvi/f;->s:Lvi/q;

    if-eqz v4, :cond_b

    sget-object v4, Lvi/f$b;->DT_CROWDAGENT_TARGET_WAITING_FOR_PATH:Lvi/f$b;

    iput-object v4, v3, Lvi/f;->p:Lvi/f$b;

    goto :goto_6

    :cond_b
    iget-object v4, v0, Lvi/e;->l:Lvi/l;

    iget v6, v3, Lvi/f;->v:F

    invoke-virtual {v4, v6}, Lvi/l;->h(F)V

    iget v4, v3, Lvi/f;->v:F

    add-float v4, v4, p2

    iput v4, v3, Lvi/f;->v:F

    goto :goto_6

    :cond_c
    iget-object v1, v0, Lvi/e;->l:Lvi/l;

    const-string v3, "pathQueueUpdate"

    invoke-virtual {v1, v3}, Lvi/l;->k(Ljava/lang/String;)V

    iget-object v1, v0, Lvi/e;->c:Lvi/r;

    iget-object v4, v0, Lvi/e;->j:Lui/v;

    invoke-virtual {v1, v4}, Lvi/r;->b(Lui/v;)V

    iget-object v1, v0, Lvi/e;->l:Lvi/l;

    invoke-virtual {v1, v3}, Lvi/l;->l(Ljava/lang/String;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvi/f;

    iget-object v4, v3, Lvi/f;->p:Lvi/f$b;

    sget-object v6, Lvi/f$b;->DT_CROWDAGENT_TARGET_NONE:Lvi/f$b;

    if-eq v4, v6, :cond_d

    sget-object v6, Lvi/f$b;->DT_CROWDAGENT_TARGET_VELOCITY:Lvi/f$b;

    if-ne v4, v6, :cond_e

    goto :goto_7

    :cond_e
    sget-object v6, Lvi/f$b;->DT_CROWDAGENT_TARGET_WAITING_FOR_PATH:Lvi/f$b;

    if-ne v4, v6, :cond_1e

    iget-object v4, v3, Lvi/f;->s:Lvi/q;

    iget-object v4, v4, Lvi/q;->a:Lui/Q;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Lui/Q;->b()Z

    move-result v6

    if-eqz v6, :cond_10

    const/4 v4, 0x0

    iput-object v4, v3, Lvi/f;->s:Lvi/q;

    iget-wide v6, v3, Lvi/f;->q:J

    const-wide/16 v9, 0x0

    cmp-long v4, v6, v9

    if-eqz v4, :cond_f

    sget-object v4, Lvi/f$b;->DT_CROWDAGENT_TARGET_REQUESTING:Lvi/f$b;

    iput-object v4, v3, Lvi/f;->p:Lvi/f$b;

    :goto_8
    const/4 v4, 0x0

    goto :goto_9

    :cond_f
    sget-object v4, Lvi/f$b;->DT_CROWDAGENT_TARGET_FAILED:Lvi/f$b;

    iput-object v4, v3, Lvi/f;->p:Lvi/f$b;

    goto :goto_8

    :goto_9
    iput v4, v3, Lvi/f;->u:F

    move v6, v4

    const/4 v4, 0x0

    goto/16 :goto_12

    :cond_10
    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Lui/Q;->e()Z

    move-result v6

    if-eqz v6, :cond_1d

    iget-object v6, v3, Lvi/f;->d:Lvi/o;

    invoke-virtual {v6}, Lvi/o;->e()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1c

    iget-object v7, v3, Lvi/f;->r:[F

    iget-object v9, v3, Lvi/f;->s:Lvi/q;

    iget-object v9, v9, Lvi/q;->b:Ljava/util/List;

    invoke-virtual {v4}, Lui/Q;->b()Z

    move-result v10

    if-nez v10, :cond_12

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_11

    goto :goto_a

    :cond_11
    move v10, v8

    goto :goto_b

    :cond_12
    :goto_a
    const/4 v10, 0x0

    :goto_b
    invoke-virtual {v4}, Lui/Q;->d()Z

    move-result v4

    if-eqz v4, :cond_13

    iput-boolean v8, v3, Lvi/f;->c:Z

    const/4 v4, 0x0

    goto :goto_c

    :cond_13
    const/4 v4, 0x0

    iput-boolean v4, v3, Lvi/f;->c:Z

    :goto_c
    if-eqz v10, :cond_14

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v11

    sub-int/2addr v11, v8

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_14

    move v10, v4

    :cond_14
    if-eqz v10, :cond_1a

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v11

    if-le v11, v8, :cond_16

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v11

    sub-int/2addr v11, v8

    invoke-interface {v6, v11}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-interface {v6, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move v9, v8

    :goto_d
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v11

    sub-int/2addr v11, v8

    if-ge v9, v11, :cond_17

    add-int/lit8 v11, v9, -0x1

    if-ltz v11, :cond_15

    add-int/lit8 v12, v9, 0x1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v13

    if-ge v12, v13, :cond_15

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    cmp-long v11, v13, v15

    if-nez v11, :cond_15

    invoke-interface {v6, v12}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-interface {v6, v9}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v9, v9, -0x2

    :cond_15
    add-int/2addr v9, v8

    goto :goto_d

    :cond_16
    move-object v6, v9

    :cond_17
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v8

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iget-wide v13, v3, Lvi/f;->q:J

    cmp-long v9, v11, v13

    if-eqz v9, :cond_18

    iget-object v9, v0, Lvi/e;->i:Lui/A;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v11

    sub-int/2addr v11, v8

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {v9, v11, v12, v7}, Lui/A;->d(J[F)Lui/O;

    move-result-object v9

    invoke-virtual {v9}, Lui/O;->j()Z

    move-result v11

    if-eqz v11, :cond_19

    iget-object v7, v9, Lui/O;->a:Ljava/lang/Object;

    check-cast v7, Lui/b;

    invoke-virtual {v7}, Lui/b;->a()[F

    move-result-object v7

    :cond_18
    :goto_e
    move-object v9, v6

    goto :goto_f

    :cond_19
    move v10, v4

    goto :goto_e

    :cond_1a
    :goto_f
    if-eqz v10, :cond_1b

    iget-object v6, v3, Lvi/f;->d:Lvi/o;

    invoke-virtual {v6, v7, v9}, Lvi/o;->s([FLjava/util/List;)V

    iget-object v6, v3, Lvi/f;->e:Lvi/m;

    invoke-virtual {v6}, Lvi/m;->f()V

    sget-object v6, Lvi/f$b;->DT_CROWDAGENT_TARGET_VALID:Lvi/f$b;

    iput-object v6, v3, Lvi/f;->p:Lvi/f$b;

    :goto_10
    const/4 v6, 0x0

    goto :goto_11

    :cond_1b
    sget-object v6, Lvi/f$b;->DT_CROWDAGENT_TARGET_FAILED:Lvi/f$b;

    iput-object v6, v3, Lvi/f;->p:Lvi/f$b;

    goto :goto_10

    :goto_11
    iput v6, v3, Lvi/f;->u:F

    goto :goto_12

    :cond_1c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1d
    const/4 v4, 0x0

    const/4 v6, 0x0

    :goto_12
    iget-object v7, v0, Lvi/e;->l:Lvi/l;

    iget v9, v3, Lvi/f;->v:F

    invoke-virtual {v7, v9}, Lvi/l;->i(F)V

    iget v7, v3, Lvi/f;->v:F

    add-float v7, v7, p2

    iput v7, v3, Lvi/f;->v:F

    goto/16 :goto_7

    :cond_1e
    const/4 v4, 0x0

    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_1f
    iget-object v1, v0, Lvi/e;->l:Lvi/l;

    invoke-virtual {v1, v2}, Lvi/l;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final N(Ljava/util/Collection;F)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "agents",
            "dt"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lvi/f;",
            ">;F)V"
        }
    .end annotation

    iget-object v0, p0, Lvi/e;->l:Lvi/l;

    const-string v1, "updateOffMeshConnections"

    invoke-virtual {v0, v1}, Lvi/l;->k(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvi/f;

    iget-object v2, v0, Lvi/f;->w:Lvi/g;

    iget-boolean v3, v2, Lvi/g;->a:Z

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget v3, v2, Lvi/g;->f:F

    add-float/2addr v3, p2

    iput v3, v2, Lvi/g;->f:F

    iget v4, v2, Lvi/g;->g:F

    cmpl-float v5, v3, v4

    if-lez v5, :cond_1

    const/4 v3, 0x0

    iput-boolean v3, v2, Lvi/g;->a:Z

    sget-object v2, Lvi/f$a;->DT_CROWDAGENT_STATE_WALKING:Lvi/f$a;

    iput-object v2, v0, Lvi/f;->b:Lvi/f$a;

    goto :goto_0

    :cond_1
    const v5, 0x3e19999a    # 0.15f

    mul-float/2addr v5, v4

    cmpg-float v6, v3, v5

    const/4 v7, 0x0

    if-gez v6, :cond_2

    invoke-virtual {p0, v3, v7, v5}, Lvi/e;->J(FFF)F

    move-result v3

    iget-object v4, v2, Lvi/g;->b:[F

    iget-object v2, v2, Lvi/g;->c:[F

    invoke-static {v4, v2, v3}, Lui/g;->N([F[FF)[F

    move-result-object v2

    iput-object v2, v0, Lvi/f;->i:[F

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v3, v5, v4}, Lvi/e;->J(FFF)F

    move-result v3

    iget-object v4, v2, Lvi/g;->c:[F

    iget-object v2, v2, Lvi/g;->d:[F

    invoke-static {v4, v2, v3}, Lui/g;->N([F[FF)[F

    move-result-object v2

    iput-object v2, v0, Lvi/f;->i:[F

    :goto_1
    iget-object v2, v0, Lvi/f;->m:[F

    invoke-static {v2, v7, v7, v7}, Lui/g;->U([FFFF)V

    iget-object v0, v0, Lvi/f;->k:[F

    invoke-static {v0, v7, v7, v7}, Lui/g;->U([FFFF)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lvi/e;->l:Lvi/l;

    invoke-virtual {p1, v1}, Lvi/l;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final O(Ljava/util/Collection;F)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "agents",
            "dt"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lvi/f;",
            ">;F)V"
        }
    .end annotation

    iget-object v0, p0, Lvi/e;->l:Lvi/l;

    const-string v1, "updateTopologyOptimization"

    invoke-virtual {v0, v1}, Lvi/l;->k(Ljava/lang/String;)V

    new-instance v0, Ljava/util/PriorityQueue;

    new-instance v2, Lvi/a;

    invoke-direct {v2}, Lvi/a;-><init>()V

    invoke-direct {v0, v2}, Ljava/util/PriorityQueue;-><init>(Ljava/util/Comparator;)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvi/f;

    iget-object v3, v2, Lvi/f;->b:Lvi/f$a;

    sget-object v4, Lvi/f$a;->DT_CROWDAGENT_STATE_WALKING:Lvi/f$a;

    if-eq v3, v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, v2, Lvi/f;->p:Lvi/f$b;

    sget-object v4, Lvi/f$b;->DT_CROWDAGENT_TARGET_NONE:Lvi/f$b;

    if-eq v3, v4, :cond_0

    sget-object v4, Lvi/f$b;->DT_CROWDAGENT_TARGET_VELOCITY:Lvi/f$b;

    if-ne v3, v4, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, v2, Lvi/f;->n:Lvi/h;

    iget v3, v3, Lvi/h;->h:I

    and-int/lit8 v3, v3, 0x10

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    iget v3, v2, Lvi/f;->f:F

    add-float/2addr v3, p2

    iput v3, v2, Lvi/f;->f:F

    iget-object v4, p0, Lvi/e;->k:Lvi/i;

    iget v4, v4, Lvi/i;->e:F

    cmpl-float v3, v3, v4

    if-ltz v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    :goto_1
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvi/f;

    iget-object p2, p1, Lvi/f;->d:Lvi/o;

    iget-object v2, p0, Lvi/e;->i:Lui/A;

    iget-object v3, p0, Lvi/e;->h:[Lui/L;

    iget-object v4, p1, Lvi/f;->n:Lvi/h;

    iget v4, v4, Lvi/h;->j:I

    aget-object v3, v3, v4

    iget-object v4, p0, Lvi/e;->k:Lvi/i;

    iget v4, v4, Lvi/i;->h:I

    invoke-virtual {p2, v2, v3, v4}, Lvi/o;->p(Lui/A;Lui/L;I)Z

    const/4 p2, 0x0

    iput p2, p1, Lvi/f;->f:F

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lvi/e;->l:Lvi/l;

    invoke-virtual {p1, v1}, Lvi/l;->l(Ljava/lang/String;)V

    return-void
.end method

.method public e([FLvi/h;)Lvi/f;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "pos",
            "params"
        }
    .end annotation

    new-instance v0, Lvi/f;

    iget-object v1, p0, Lvi/e;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    invoke-direct {v0, v1}, Lvi/f;-><init>(I)V

    iget-object v1, p0, Lvi/e;->b:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0, p2}, Lvi/e;->L(Lvi/f;Lvi/h;)V

    iget-object p2, p0, Lvi/e;->i:Lui/A;

    iget-object v1, p0, Lvi/e;->g:[F

    iget-object v2, p0, Lvi/e;->h:[Lui/L;

    iget-object v3, v0, Lvi/f;->n:Lvi/h;

    iget v3, v3, Lvi/h;->j:I

    aget-object v2, v2, v3

    invoke-virtual {p2, p1, v1, v2}, Lui/A;->j([F[FLui/L;)Lui/O;

    move-result-object p2

    invoke-virtual {p2}, Lui/O;->j()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p2, Lui/O;->a:Ljava/lang/Object;

    check-cast p1, Lui/k;

    invoke-virtual {p1}, Lui/k;->a()[F

    move-result-object p1

    :cond_0
    invoke-virtual {p2}, Lui/O;->j()Z

    move-result v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_1

    iget-object p2, p2, Lui/O;->a:Ljava/lang/Object;

    check-cast p2, Lui/k;

    invoke-virtual {p2}, Lui/k;->b()J

    move-result-wide v4

    goto :goto_0

    :cond_1
    move-wide v4, v2

    :goto_0
    iget-object p2, v0, Lvi/f;->d:Lvi/o;

    invoke-virtual {p2, v4, v5, p1}, Lvi/o;->r(J[F)V

    iget-object p2, v0, Lvi/f;->e:Lvi/m;

    invoke-virtual {p2}, Lvi/m;->f()V

    const/4 p2, 0x0

    iput-boolean p2, v0, Lvi/f;->c:Z

    const/4 p2, 0x0

    iput p2, v0, Lvi/f;->f:F

    iput p2, v0, Lvi/f;->u:F

    iget-object v1, v0, Lvi/f;->k:[F

    invoke-static {v1, p2, p2, p2}, Lui/g;->U([FFFF)V

    iget-object v1, v0, Lvi/f;->l:[F

    invoke-static {v1, p2, p2, p2}, Lui/g;->U([FFFF)V

    iget-object v1, v0, Lvi/f;->m:[F

    invoke-static {v1, p2, p2, p2}, Lui/g;->U([FFFF)V

    iget-object v1, v0, Lvi/f;->i:[F

    invoke-static {v1, p1}, Lui/g;->w([F[F)V

    iput p2, v0, Lvi/f;->h:F

    cmp-long p1, v4, v2

    if-eqz p1, :cond_2

    sget-object p1, Lvi/f$a;->DT_CROWDAGENT_STATE_WALKING:Lvi/f$a;

    iput-object p1, v0, Lvi/f;->b:Lvi/f$a;

    goto :goto_1

    :cond_2
    sget-object p1, Lvi/f$a;->DT_CROWDAGENT_STATE_INVALID:Lvi/f$a;

    iput-object p1, v0, Lvi/f;->b:Lvi/f$a;

    :goto_1
    sget-object p1, Lvi/f$b;->DT_CROWDAGENT_TARGET_NONE:Lvi/f$b;

    iput-object p1, v0, Lvi/f;->p:Lvi/f$b;

    return-object v0
.end method

.method public final f(Ljava/util/Collection;)V
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "agents"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lvi/f;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lvi/e;->l:Lvi/l;

    const-string v1, "buildNeighbours"

    invoke-virtual {v0, v1}, Lvi/l;->k(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvi/f;

    iget-object v2, v0, Lvi/f;->b:Lvi/f$a;

    sget-object v3, Lvi/f$a;->DT_CROWDAGENT_STATE_WALKING:Lvi/f$a;

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lvi/f;->n:Lvi/h;

    iget v2, v2, Lvi/h;->e:F

    const/high16 v3, 0x3e800000    # 0.25f

    mul-float/2addr v2, v3

    iget-object v3, v0, Lvi/f;->i:[F

    iget-object v4, v0, Lvi/f;->e:Lvi/m;

    invoke-virtual {v4}, Lvi/m;->b()[F

    move-result-object v4

    invoke-static {v3, v4}, Lui/g;->C([F[F)F

    move-result v3

    invoke-static {v2}, Lui/g;->s(F)F

    move-result v2

    cmpl-float v2, v3, v2

    if-gtz v2, :cond_1

    iget-object v2, v0, Lvi/f;->e:Lvi/m;

    iget-object v3, p0, Lvi/e;->i:Lui/A;

    iget-object v4, p0, Lvi/e;->h:[Lui/L;

    iget-object v5, v0, Lvi/f;->n:Lvi/h;

    iget v5, v5, Lvi/h;->j:I

    aget-object v4, v4, v5

    invoke-virtual {v2, v3, v4}, Lvi/m;->e(Lui/A;Lui/L;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    iget-object v3, v0, Lvi/f;->e:Lvi/m;

    iget-object v2, v0, Lvi/f;->d:Lvi/o;

    invoke-virtual {v2}, Lvi/o;->c()J

    move-result-wide v4

    iget-object v6, v0, Lvi/f;->i:[F

    iget-object v2, v0, Lvi/f;->n:Lvi/h;

    iget v7, v2, Lvi/h;->e:F

    iget-object v8, p0, Lvi/e;->i:Lui/A;

    iget-object v9, p0, Lvi/e;->h:[Lui/L;

    iget v2, v2, Lvi/h;->j:I

    aget-object v9, v9, v2

    invoke-virtual/range {v3 .. v9}, Lvi/m;->g(J[FFLui/A;Lui/L;)V

    :cond_2
    iget-object v3, v0, Lvi/f;->i:[F

    iget-object v2, v0, Lvi/f;->n:Lvi/h;

    iget v4, v2, Lvi/h;->b:F

    iget v5, v2, Lvi/h;->e:F

    iget-object v7, p0, Lvi/e;->f:Lvi/u;

    move-object v2, p0

    move-object v6, v0

    invoke-virtual/range {v2 .. v7}, Lvi/e;->o([FFFLvi/f;Lvi/u;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, Lvi/f;->g:Ljava/util/List;

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lvi/e;->l:Lvi/l;

    invoke-virtual {p1, v1}, Lvi/l;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final g(Ljava/util/Collection;)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "agents"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lvi/f;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lvi/e;->l:Lvi/l;

    const-string v1, "buildProximityGrid"

    invoke-virtual {v0, v1}, Lvi/l;->k(Ljava/lang/String;)V

    new-instance v0, Lvi/u;

    iget-object v2, p0, Lvi/e;->k:Lvi/i;

    iget v2, v2, Lvi/i;->a:F

    const/high16 v3, 0x40400000    # 3.0f

    mul-float/2addr v2, v3

    invoke-direct {v0, v2}, Lvi/u;-><init>(F)V

    iput-object v0, p0, Lvi/e;->f:Lvi/u;

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lvi/f;

    iget-object v0, v3, Lvi/f;->i:[F

    iget-object v2, v3, Lvi/f;->n:Lvi/h;

    iget v2, v2, Lvi/h;->a:F

    iget-object v4, p0, Lvi/e;->f:Lvi/u;

    const/4 v5, 0x0

    aget v5, v0, v5

    sub-float v6, v5, v2

    const/4 v7, 0x2

    aget v0, v0, v7

    sub-float v7, v0, v2

    add-float v8, v5, v2

    add-float/2addr v0, v2

    move-object v2, v4

    move v4, v6

    move v5, v7

    move v6, v8

    move v7, v0

    invoke-virtual/range {v2 .. v7}, Lvi/u;->c(Lvi/f;FFFF)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lvi/e;->l:Lvi/l;

    invoke-virtual {p1, v1}, Lvi/l;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final h(Ljava/util/Collection;)V
    .locals 17
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "agents"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lvi/f;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lvi/e;->l:Lvi/l;

    const-string v2, "calculateSteering"

    invoke-virtual {v1, v2}, Lvi/l;->k(Ljava/lang/String;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvi/f;

    iget-object v4, v3, Lvi/f;->b:Lvi/f$a;

    sget-object v5, Lvi/f$a;->DT_CROWDAGENT_STATE_WALKING:Lvi/f$a;

    if-eq v4, v5, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, v3, Lvi/f;->p:Lvi/f$b;

    sget-object v5, Lvi/f$b;->DT_CROWDAGENT_TARGET_NONE:Lvi/f$b;

    if-ne v4, v5, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x3

    new-array v6, v5, [F

    sget-object v7, Lvi/f$b;->DT_CROWDAGENT_TARGET_VELOCITY:Lvi/f$b;

    const/4 v8, 0x1

    if-ne v4, v7, :cond_2

    iget-object v4, v3, Lvi/f;->r:[F

    invoke-static {v6, v4}, Lui/g;->w([F[F)V

    iget-object v4, v3, Lvi/f;->r:[F

    invoke-static {v4}, Lui/g;->K([F)F

    move-result v4

    iput v4, v3, Lvi/f;->h:F

    goto :goto_2

    :cond_2
    iget-object v4, v3, Lvi/f;->n:Lvi/h;

    iget v4, v4, Lvi/h;->h:I

    and-int/2addr v4, v8

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lvi/f;->a()[F

    move-result-object v4

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Lvi/f;->b()[F

    move-result-object v4

    :goto_1
    iget-object v6, v3, Lvi/f;->n:Lvi/h;

    iget v6, v6, Lvi/h;->a:F

    const/high16 v7, 0x40000000    # 2.0f

    mul-float/2addr v6, v7

    invoke-virtual {v3, v6}, Lvi/f;->c(F)F

    move-result v7

    div-float/2addr v7, v6

    iget-object v6, v3, Lvi/f;->n:Lvi/h;

    iget v6, v6, Lvi/h;->d:F

    iput v6, v3, Lvi/f;->h:F

    mul-float/2addr v6, v7

    invoke-static {v4, v6}, Lui/g;->T([FF)[F

    move-result-object v6

    :goto_2
    iget-object v4, v3, Lvi/f;->n:Lvi/h;

    iget v7, v4, Lvi/h;->h:I

    and-int/lit8 v7, v7, 0x4

    if-eqz v7, :cond_7

    iget v7, v4, Lvi/h;->e:F

    const/high16 v9, 0x3f800000    # 1.0f

    div-float v10, v9, v7

    iget v4, v4, Lvi/h;->g:F

    new-array v5, v5, [F

    const/4 v11, 0x0

    const/4 v12, 0x0

    move v13, v11

    :goto_3
    iget-object v14, v3, Lvi/f;->g:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    if-ge v12, v14, :cond_6

    iget-object v14, v3, Lvi/f;->g:Ljava/util/List;

    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lvi/e$a;

    iget-object v14, v14, Lvi/e$a;->a:Lvi/f;

    iget-object v15, v3, Lvi/f;->i:[F

    iget-object v14, v14, Lvi/f;->i:[F

    invoke-static {v15, v14}, Lui/g;->W([F[F)[F

    move-result-object v14

    aput v11, v14, v8

    invoke-static {v14}, Lui/g;->L([F)F

    move-result v15

    const v16, 0x3727c5ac    # 1.0E-5f

    cmpg-float v16, v15, v16

    if-gez v16, :cond_4

    goto :goto_4

    :cond_4
    invoke-static {v7}, Lui/g;->s(F)F

    move-result v16

    cmpl-float v16, v15, v16

    if-lez v16, :cond_5

    :goto_4
    move/from16 v16, v12

    goto :goto_5

    :cond_5
    move/from16 v16, v12

    float-to-double v11, v15

    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v11

    double-to-float v11, v11

    mul-float v12, v11, v10

    invoke-static {v12}, Lui/g;->s(F)F

    move-result v12

    sub-float v12, v9, v12

    mul-float/2addr v12, v4

    div-float/2addr v12, v11

    invoke-static {v5, v14, v12}, Lui/g;->O([F[FF)[F

    move-result-object v5

    add-float/2addr v13, v9

    :goto_5
    add-int/lit8 v12, v16, 0x1

    const/4 v11, 0x0

    goto :goto_3

    :cond_6
    const v4, 0x38d1b717    # 1.0E-4f

    cmpl-float v4, v13, v4

    if-lez v4, :cond_7

    div-float/2addr v9, v13

    invoke-static {v6, v5, v9}, Lui/g;->O([F[FF)[F

    move-result-object v6

    invoke-static {v6}, Lui/g;->L([F)F

    move-result v4

    iget v5, v3, Lvi/f;->h:F

    invoke-static {v5}, Lui/g;->s(F)F

    move-result v5

    cmpl-float v7, v4, v5

    if-lez v7, :cond_7

    div-float/2addr v5, v4

    invoke-static {v6, v5}, Lui/g;->T([FF)[F

    move-result-object v6

    :cond_7
    iget-object v3, v3, Lvi/f;->k:[F

    invoke-static {v3, v6}, Lui/g;->w([F[F)V

    goto/16 :goto_0

    :cond_8
    iget-object v1, v0, Lvi/e;->l:Lvi/l;

    invoke-virtual {v1, v2}, Lvi/l;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final i(Ljava/util/Collection;F)V
    .locals 16
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "agents",
            "dt"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lvi/f;",
            ">;F)V"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lvi/e;->l:Lvi/l;

    const-string v2, "checkPathValidity"

    invoke-virtual {v1, v2}, Lvi/l;->k(Ljava/lang/String;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvi/f;

    iget-object v4, v3, Lvi/f;->b:Lvi/f$a;

    sget-object v5, Lvi/f$a;->DT_CROWDAGENT_STATE_WALKING:Lvi/f$a;

    if-eq v4, v5, :cond_1

    goto :goto_0

    :cond_1
    iget v4, v3, Lvi/f;->u:F

    add-float v4, v4, p2

    iput v4, v3, Lvi/f;->u:F

    const/4 v4, 0x3

    new-array v4, v4, [F

    iget-object v5, v3, Lvi/f;->d:Lvi/o;

    invoke-virtual {v5}, Lvi/o;->c()J

    move-result-wide v5

    iget-object v7, v3, Lvi/f;->i:[F

    invoke-static {v4, v7}, Lui/g;->w([F[F)V

    iget-object v7, v0, Lvi/e;->i:Lui/A;

    iget-object v8, v0, Lvi/e;->h:[Lui/L;

    iget-object v9, v3, Lvi/f;->n:Lvi/h;

    iget v9, v9, Lvi/h;->j:I

    aget-object v8, v8, v9

    invoke-virtual {v7, v5, v6, v8}, Lui/A;->J(JLui/L;)Z

    move-result v7

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    if-nez v7, :cond_5

    iget-object v5, v0, Lvi/e;->i:Lui/A;

    iget-object v6, v3, Lvi/f;->i:[F

    iget-object v7, v0, Lvi/e;->g:[F

    iget-object v12, v0, Lvi/e;->h:[Lui/L;

    iget-object v13, v3, Lvi/f;->n:Lvi/h;

    iget v13, v13, Lvi/h;->j:I

    aget-object v12, v12, v13

    invoke-virtual {v5, v6, v7, v12}, Lui/A;->j([F[FLui/L;)Lui/O;

    move-result-object v5

    invoke-virtual {v5}, Lui/O;->j()Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, v5, Lui/O;->a:Ljava/lang/Object;

    check-cast v6, Lui/k;

    invoke-virtual {v6}, Lui/k;->b()J

    move-result-wide v6

    goto :goto_1

    :cond_2
    move-wide v6, v10

    :goto_1
    invoke-virtual {v5}, Lui/O;->j()Z

    move-result v12

    if-eqz v12, :cond_3

    iget-object v5, v5, Lui/O;->a:Ljava/lang/Object;

    check-cast v5, Lui/k;

    invoke-virtual {v5}, Lui/k;->a()[F

    move-result-object v5

    invoke-static {v4, v5}, Lui/g;->w([F[F)V

    :cond_3
    cmp-long v5, v6, v10

    if-nez v5, :cond_4

    iget-object v5, v3, Lvi/f;->d:Lvi/o;

    invoke-virtual {v5, v10, v11, v4}, Lvi/o;->r(J[F)V

    iput-boolean v8, v3, Lvi/f;->c:Z

    iget-object v4, v3, Lvi/f;->e:Lvi/m;

    invoke-virtual {v4}, Lvi/m;->f()V

    sget-object v4, Lvi/f$a;->DT_CROWDAGENT_STATE_INVALID:Lvi/f$a;

    iput-object v4, v3, Lvi/f;->b:Lvi/f$a;

    goto/16 :goto_0

    :cond_4
    iget-object v5, v3, Lvi/f;->d:Lvi/o;

    invoke-virtual {v5, v6, v7, v4}, Lvi/o;->b(J[F)V

    iget-object v5, v3, Lvi/f;->e:Lvi/m;

    invoke-virtual {v5}, Lvi/m;->f()V

    iget-object v5, v3, Lvi/f;->i:[F

    invoke-static {v5, v4}, Lui/g;->w([F[F)V

    move-wide v5, v6

    const/4 v7, 0x1

    goto :goto_2

    :cond_5
    move v7, v8

    :goto_2
    iget-object v12, v3, Lvi/f;->p:Lvi/f$b;

    sget-object v13, Lvi/f$b;->DT_CROWDAGENT_TARGET_NONE:Lvi/f$b;

    if-eq v12, v13, :cond_0

    sget-object v14, Lvi/f$b;->DT_CROWDAGENT_TARGET_VELOCITY:Lvi/f$b;

    if-ne v12, v14, :cond_6

    goto/16 :goto_0

    :cond_6
    if-eq v12, v13, :cond_a

    sget-object v14, Lvi/f$b;->DT_CROWDAGENT_TARGET_FAILED:Lvi/f$b;

    if-eq v12, v14, :cond_a

    iget-object v12, v0, Lvi/e;->i:Lui/A;

    iget-wide v14, v3, Lvi/f;->q:J

    iget-object v9, v0, Lvi/e;->h:[Lui/L;

    iget-object v8, v3, Lvi/f;->n:Lvi/h;

    iget v8, v8, Lvi/h;->j:I

    aget-object v8, v9, v8

    invoke-virtual {v12, v14, v15, v8}, Lui/A;->J(JLui/L;)Z

    move-result v8

    if-nez v8, :cond_9

    iget-object v7, v0, Lvi/e;->i:Lui/A;

    iget-object v8, v3, Lvi/f;->r:[F

    iget-object v9, v0, Lvi/e;->g:[F

    iget-object v12, v0, Lvi/e;->h:[Lui/L;

    iget-object v14, v3, Lvi/f;->n:Lvi/h;

    iget v14, v14, Lvi/h;->j:I

    aget-object v12, v12, v14

    invoke-virtual {v7, v8, v9, v12}, Lui/A;->j([F[FLui/L;)Lui/O;

    move-result-object v7

    invoke-virtual {v7}, Lui/O;->j()Z

    move-result v8

    if-eqz v8, :cond_7

    iget-object v8, v7, Lui/O;->a:Ljava/lang/Object;

    check-cast v8, Lui/k;

    invoke-virtual {v8}, Lui/k;->b()J

    move-result-wide v8

    goto :goto_3

    :cond_7
    move-wide v8, v10

    :goto_3
    iput-wide v8, v3, Lvi/f;->q:J

    invoke-virtual {v7}, Lui/O;->j()Z

    move-result v8

    if-eqz v8, :cond_8

    iget-object v8, v3, Lvi/f;->r:[F

    iget-object v7, v7, Lui/O;->a:Ljava/lang/Object;

    check-cast v7, Lui/k;

    invoke-virtual {v7}, Lui/k;->a()[F

    move-result-object v7

    invoke-static {v8, v7}, Lui/g;->w([F[F)V

    :cond_8
    const/4 v7, 0x1

    :cond_9
    iget-wide v8, v3, Lvi/f;->q:J

    cmp-long v8, v8, v10

    if-nez v8, :cond_a

    iget-object v8, v3, Lvi/f;->d:Lvi/o;

    invoke-virtual {v8, v5, v6, v4}, Lvi/o;->r(J[F)V

    const/4 v4, 0x0

    iput-boolean v4, v3, Lvi/f;->c:Z

    iput-object v13, v3, Lvi/f;->p:Lvi/f$b;

    :cond_a
    iget-object v4, v3, Lvi/f;->d:Lvi/o;

    iget-object v5, v0, Lvi/e;->k:Lvi/i;

    iget v5, v5, Lvi/i;->f:I

    iget-object v6, v0, Lvi/e;->i:Lui/A;

    iget-object v8, v0, Lvi/e;->h:[Lui/L;

    iget-object v9, v3, Lvi/f;->n:Lvi/h;

    iget v9, v9, Lvi/h;->j:I

    aget-object v8, v8, v9

    invoke-virtual {v4, v5, v6, v8}, Lvi/o;->i(ILui/A;Lui/L;)Z

    move-result v4

    if-nez v4, :cond_b

    const/4 v7, 0x1

    :cond_b
    iget-object v4, v3, Lvi/f;->p:Lvi/f$b;

    sget-object v5, Lvi/f$b;->DT_CROWDAGENT_TARGET_VALID:Lvi/f$b;

    if-ne v4, v5, :cond_c

    iget v4, v3, Lvi/f;->u:F

    iget-object v5, v0, Lvi/e;->k:Lvi/i;

    iget v5, v5, Lvi/i;->g:F

    cmpl-float v4, v4, v5

    if-lez v4, :cond_c

    iget-object v4, v3, Lvi/f;->d:Lvi/o;

    invoke-virtual {v4}, Lvi/o;->f()I

    move-result v4

    iget-object v5, v0, Lvi/e;->k:Lvi/i;

    iget v5, v5, Lvi/i;->f:I

    if-ge v4, v5, :cond_c

    iget-object v4, v3, Lvi/f;->d:Lvi/o;

    invoke-virtual {v4}, Lvi/o;->d()J

    move-result-wide v4

    iget-wide v8, v3, Lvi/f;->q:J

    cmp-long v4, v4, v8

    if-eqz v4, :cond_c

    const/4 v9, 0x1

    goto :goto_4

    :cond_c
    move v9, v7

    :goto_4
    if-eqz v9, :cond_0

    iget-object v4, v3, Lvi/f;->p:Lvi/f$b;

    if-eq v4, v13, :cond_0

    iget-wide v4, v3, Lvi/f;->q:J

    iget-object v6, v3, Lvi/f;->r:[F

    invoke-virtual {v0, v3, v4, v5, v6}, Lvi/e;->C(Lvi/f;J[F)Z

    goto/16 :goto_0

    :cond_d
    iget-object v1, v0, Lvi/e;->l:Lvi/l;

    invoke-virtual {v1, v2}, Lvi/l;->l(Ljava/lang/String;)V

    return-void
.end method

.method public j()Lvi/i;
    .locals 1

    iget-object v0, p0, Lvi/e;->k:Lvi/i;

    return-object v0
.end method

.method public final k(Ljava/util/Collection;Lwi/a;)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "agents",
            "debug"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lvi/f;",
            ">;",
            "Lwi/a;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lvi/e;->l:Lvi/l;

    const-string v1, "findCorners"

    invoke-virtual {v0, v1}, Lvi/l;->k(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object v0, p2, Lwi/a;->a:Lvi/f;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvi/f;

    iget-object v3, v2, Lvi/f;->b:Lvi/f$a;

    sget-object v4, Lvi/f$a;->DT_CROWDAGENT_STATE_WALKING:Lvi/f$a;

    if-eq v3, v4, :cond_2

    goto :goto_1

    :cond_2
    iget-object v3, v2, Lvi/f;->p:Lvi/f$b;

    sget-object v4, Lvi/f$b;->DT_CROWDAGENT_TARGET_NONE:Lvi/f$b;

    if-eq v3, v4, :cond_1

    sget-object v4, Lvi/f$b;->DT_CROWDAGENT_TARGET_VELOCITY:Lvi/f$b;

    if-ne v3, v4, :cond_3

    goto :goto_1

    :cond_3
    iget-object v3, v2, Lvi/f;->d:Lvi/o;

    iget-object v4, p0, Lvi/e;->i:Lui/A;

    iget-object v5, p0, Lvi/e;->h:[Lui/L;

    iget-object v6, v2, Lvi/f;->n:Lvi/h;

    iget v6, v6, Lvi/h;->j:I

    aget-object v5, v5, v6

    const/4 v6, 0x4

    invoke-virtual {v3, v6, v4, v5}, Lvi/o;->a(ILui/A;Lui/L;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v2, Lvi/f;->o:Ljava/util/List;

    iget-object v4, v2, Lvi/f;->n:Lvi/h;

    iget v4, v4, Lvi/h;->h:I

    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_4

    iget-object v3, v2, Lvi/f;->o:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lui/S;

    invoke-virtual {v3}, Lui/S;->b()[F

    move-result-object v3

    iget-object v4, v2, Lvi/f;->d:Lvi/o;

    iget-object v5, v2, Lvi/f;->n:Lvi/h;

    iget v6, v5, Lvi/h;->f:F

    iget-object v7, p0, Lvi/e;->i:Lui/A;

    iget-object v8, p0, Lvi/e;->h:[Lui/L;

    iget v5, v5, Lvi/h;->j:I

    aget-object v5, v8, v5

    invoke-virtual {v4, v3, v6, v7, v5}, Lvi/o;->q([FFLui/A;Lui/L;)V

    if-ne v0, v2, :cond_1

    iget-object v4, p2, Lwi/a;->b:[F

    iget-object v2, v2, Lvi/f;->d:Lvi/o;

    invoke-virtual {v2}, Lvi/o;->g()[F

    move-result-object v2

    invoke-static {v4, v2}, Lui/g;->w([F[F)V

    iget-object v2, p2, Lwi/a;->c:[F

    invoke-static {v2, v3}, Lui/g;->w([F[F)V

    goto :goto_1

    :cond_4
    if-ne v0, v2, :cond_1

    iget-object v2, p2, Lwi/a;->b:[F

    const/4 v3, 0x0

    invoke-static {v2, v3, v3, v3}, Lui/g;->U([FFFF)V

    iget-object v2, p2, Lwi/a;->c:[F

    invoke-static {v2, v3, v3, v3}, Lui/g;->U([FFFF)V

    goto/16 :goto_1

    :cond_5
    iget-object p1, p0, Lvi/e;->l:Lvi/l;

    invoke-virtual {p1, v1}, Lvi/l;->l(Ljava/lang/String;)V

    return-void
.end method

.method public l()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lvi/f;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lvi/e;->b:Ljava/util/Set;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public m(I)Lui/L;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "i"
        }
    .end annotation

    if-ltz p1, :cond_0

    const/16 v0, 0x10

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lvi/e;->h:[Lui/L;

    aget-object p1, v0, p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public n()Lvi/u;
    .locals 1

    iget-object v0, p0, Lvi/e;->f:Lvi/u;

    return-object v0
.end method

.method public final o([FFFLvi/f;Lvi/u;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "pos",
            "height",
            "range",
            "skip",
            "grid"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([FFF",
            "Lvi/f;",
            "Lvi/u;",
            ")",
            "Ljava/util/List<",
            "Lvi/e$a;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    aget v1, p1, v1

    sub-float v2, v1, p3

    const/4 v3, 0x2

    aget v3, p1, v3

    sub-float v4, v3, p3

    add-float/2addr v1, p3

    add-float/2addr v3, p3

    invoke-virtual {p5, v2, v4, v1, v3}, Lvi/u;->i(FFFF)Ljava/util/Set;

    move-result-object p5

    invoke-interface {p5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_0
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvi/f;

    if-ne v1, p4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v1, Lvi/f;->i:[F

    invoke-static {p1, v2}, Lui/g;->W([F[F)[F

    move-result-object v2

    const/4 v3, 0x1

    aget v4, v2, v3

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget-object v5, v1, Lvi/f;->n:Lvi/h;

    iget v5, v5, Lvi/h;->b:F

    add-float/2addr v5, p2

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    cmpl-float v4, v4, v5

    if-ltz v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    aput v4, v2, v3

    invoke-static {v2}, Lui/g;->L([F)F

    move-result v2

    invoke-static {p3}, Lui/g;->s(F)F

    move-result v3

    cmpl-float v3, v2, v3

    if-lez v3, :cond_2

    goto :goto_0

    :cond_2
    new-instance v3, Lvi/e$a;

    invoke-direct {v3, p0, v1, v2}, Lvi/e$a;-><init>(Lvi/e;Lvi/f;F)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p1, Lvi/b;

    invoke-direct {p1}, Lvi/b;-><init>()V

    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v0
.end method

.method public p(I)Lvi/n$a;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "idx"
        }
    .end annotation

    if-ltz p1, :cond_0

    const/16 v0, 0x8

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lvi/e;->d:[Lvi/n$a;

    aget-object p1, v0, p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public q()Lvi/r;
    .locals 1

    iget-object v0, p0, Lvi/e;->c:Lvi/r;

    return-object v0
.end method

.method public r()[F
    .locals 1

    iget-object v0, p0, Lvi/e;->g:[F

    return-object v0
.end method

.method public final s(Ljava/util/Collection;)V
    .locals 16
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "agents"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lvi/f;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lvi/e;->l:Lvi/l;

    const-string v2, "handleCollisions"

    invoke-virtual {v1, v2}, Lvi/l;->k(Ljava/lang/String;)V

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x4

    if-ge v3, v4, :cond_9

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvi/f;

    iget-wide v6, v5, Lvi/f;->a:J

    iget-object v8, v5, Lvi/f;->b:Lvi/f$a;

    sget-object v9, Lvi/f$a;->DT_CROWDAGENT_STATE_WALKING:Lvi/f$a;

    if-eq v8, v9, :cond_1

    goto :goto_1

    :cond_1
    iget-object v8, v5, Lvi/f;->j:[F

    const/4 v9, 0x0

    invoke-static {v8, v9, v9, v9}, Lui/g;->U([FFFF)V

    move v10, v9

    const/4 v8, 0x0

    :goto_2
    iget-object v11, v5, Lvi/f;->g:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    if-ge v8, v11, :cond_5

    iget-object v11, v5, Lvi/f;->g:Ljava/util/List;

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lvi/e$a;

    iget-object v11, v11, Lvi/e$a;->a:Lvi/f;

    iget-wide v14, v11, Lvi/f;->a:J

    iget-object v13, v5, Lvi/f;->i:[F

    iget-object v1, v11, Lvi/f;->i:[F

    invoke-static {v13, v1}, Lui/g;->W([F[F)[F

    move-result-object v1

    const/4 v13, 0x1

    aput v9, v1, v13

    invoke-static {v1}, Lui/g;->L([F)F

    move-result v13

    iget-object v9, v5, Lvi/f;->n:Lvi/h;

    iget v9, v9, Lvi/h;->a:F

    iget-object v12, v11, Lvi/f;->n:Lvi/h;

    iget v12, v12, Lvi/h;->a:F

    add-float/2addr v9, v12

    invoke-static {v9}, Lui/g;->s(F)F

    move-result v9

    cmpl-float v9, v13, v9

    if-lez v9, :cond_2

    const/4 v13, 0x0

    const/4 v14, 0x0

    goto :goto_5

    :cond_2
    float-to-double v12, v13

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    double-to-float v9, v12

    iget-object v12, v5, Lvi/f;->n:Lvi/h;

    iget v12, v12, Lvi/h;->a:F

    iget-object v11, v11, Lvi/f;->n:Lvi/h;

    iget v11, v11, Lvi/h;->a:F

    add-float/2addr v12, v11

    sub-float/2addr v12, v9

    const v11, 0x38d1b717    # 1.0E-4f

    cmpg-float v11, v9, v11

    if-gez v11, :cond_4

    cmp-long v9, v6, v14

    const/4 v11, 0x2

    if-lez v9, :cond_3

    iget-object v9, v5, Lvi/f;->k:[F

    aget v11, v9, v11

    neg-float v11, v11

    const/4 v13, 0x0

    aget v9, v9, v13

    const/4 v14, 0x0

    invoke-static {v1, v11, v14, v9}, Lui/g;->U([FFFF)V

    goto :goto_3

    :cond_3
    const/4 v13, 0x0

    const/4 v14, 0x0

    iget-object v9, v5, Lvi/f;->k:[F

    aget v11, v9, v11

    aget v9, v9, v13

    neg-float v9, v9

    invoke-static {v1, v11, v14, v9}, Lui/g;->U([FFFF)V

    :goto_3
    const v9, 0x3c23d70a    # 0.01f

    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_4
    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    const/4 v14, 0x0

    div-float v9, v11, v9

    const/high16 v15, 0x3f000000    # 0.5f

    mul-float/2addr v12, v15

    mul-float/2addr v9, v12

    iget-object v12, v0, Lvi/e;->k:Lvi/i;

    iget v12, v12, Lvi/i;->i:F

    mul-float/2addr v9, v12

    :goto_4
    iget-object v12, v5, Lvi/f;->j:[F

    invoke-static {v12, v1, v9}, Lui/g;->O([F[FF)[F

    move-result-object v1

    iput-object v1, v5, Lvi/f;->j:[F

    add-float/2addr v10, v11

    :goto_5
    add-int/lit8 v8, v8, 0x1

    move v9, v14

    goto/16 :goto_2

    :cond_5
    const v1, 0x38d1b717    # 1.0E-4f

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    cmpl-float v1, v10, v1

    if-lez v1, :cond_0

    div-float v1, v11, v10

    iget-object v6, v5, Lvi/f;->j:[F

    invoke-static {v6, v1}, Lui/g;->T([FF)[F

    move-result-object v1

    iput-object v1, v5, Lvi/f;->j:[F

    goto/16 :goto_1

    :cond_6
    const/4 v13, 0x0

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvi/f;

    iget-object v5, v4, Lvi/f;->b:Lvi/f$a;

    sget-object v6, Lvi/f$a;->DT_CROWDAGENT_STATE_WALKING:Lvi/f$a;

    if-eq v5, v6, :cond_7

    goto :goto_6

    :cond_7
    iget-object v5, v4, Lvi/f;->i:[F

    iget-object v6, v4, Lvi/f;->j:[F

    invoke-static {v5, v6}, Lui/g;->v([F[F)[F

    move-result-object v5

    iput-object v5, v4, Lvi/f;->i:[F

    goto :goto_6

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_9
    iget-object v1, v0, Lvi/e;->l:Lvi/l;

    invoke-virtual {v1, v2}, Lvi/l;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final t(FLjava/util/Collection;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "dt",
            "agents"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/util/Collection<",
            "Lvi/f;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lvi/e;->l:Lvi/l;

    const-string v1, "integrate"

    invoke-virtual {v0, v1}, Lvi/l;->k(Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvi/f;

    iget-object v2, v0, Lvi/f;->b:Lvi/f$a;

    sget-object v3, Lvi/f$a;->DT_CROWDAGENT_STATE_WALKING:Lvi/f$a;

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lvi/f;->d(F)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lvi/e;->l:Lvi/l;

    invoke-virtual {p1, v1}, Lvi/l;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final y(Ljava/util/Collection;)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "agents"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lvi/f;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lvi/e;->l:Lvi/l;

    const-string v1, "moveAgents"

    invoke-virtual {v0, v1}, Lvi/l;->k(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvi/f;

    iget-object v2, v0, Lvi/f;->b:Lvi/f$a;

    sget-object v3, Lvi/f$a;->DT_CROWDAGENT_STATE_WALKING:Lvi/f$a;

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lvi/f;->d:Lvi/o;

    iget-object v3, v0, Lvi/f;->i:[F

    iget-object v4, p0, Lvi/e;->i:Lui/A;

    iget-object v5, p0, Lvi/e;->h:[Lui/L;

    iget-object v6, v0, Lvi/f;->n:Lvi/h;

    iget v6, v6, Lvi/h;->j:I

    aget-object v5, v5, v6

    invoke-virtual {v2, v3, v4, v5}, Lvi/o;->n([FLui/A;Lui/L;)Z

    iget-object v2, v0, Lvi/f;->i:[F

    iget-object v3, v0, Lvi/f;->d:Lvi/o;

    invoke-virtual {v3}, Lvi/o;->g()[F

    move-result-object v3

    invoke-static {v2, v3}, Lui/g;->w([F[F)V

    iget-object v2, v0, Lvi/f;->p:Lvi/f$b;

    sget-object v3, Lvi/f$b;->DT_CROWDAGENT_TARGET_NONE:Lvi/f$b;

    if-eq v2, v3, :cond_2

    sget-object v3, Lvi/f$b;->DT_CROWDAGENT_TARGET_VELOCITY:Lvi/f$b;

    if-ne v2, v3, :cond_0

    :cond_2
    iget-object v2, v0, Lvi/f;->d:Lvi/o;

    invoke-virtual {v2}, Lvi/o;->c()J

    move-result-wide v3

    iget-object v5, v0, Lvi/f;->i:[F

    invoke-virtual {v2, v3, v4, v5}, Lvi/o;->r(J[F)V

    const/4 v2, 0x0

    iput-boolean v2, v0, Lvi/f;->c:Z

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lvi/e;->l:Lvi/l;

    invoke-virtual {p1, v1}, Lvi/l;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final z(Lwi/a;Ljava/util/Collection;)V
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "debug",
            "agents"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwi/a;",
            "Ljava/util/Collection<",
            "Lvi/f;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lvi/e;->l:Lvi/l;

    const-string v1, "planVelocity"

    invoke-virtual {v0, v1}, Lvi/l;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p1, Lwi/a;->a:Lvi/f;

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvi/f;

    iget-object v4, v3, Lvi/f;->b:Lvi/f$a;

    sget-object v5, Lvi/f$a;->DT_CROWDAGENT_STATE_WALKING:Lvi/f$a;

    if-eq v4, v5, :cond_1

    goto :goto_1

    :cond_1
    iget-object v4, v3, Lvi/f;->n:Lvi/h;

    iget v4, v4, Lvi/h;->h:I

    and-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_6

    iget-object v4, p0, Lvi/e;->e:Lvi/n;

    invoke-virtual {v4}, Lvi/n;->l()V

    const/4 v4, 0x0

    move v5, v4

    :goto_2
    iget-object v6, v3, Lvi/f;->g:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_2

    iget-object v6, v3, Lvi/f;->g:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvi/e$a;

    iget-object v6, v6, Lvi/e$a;->a:Lvi/f;

    iget-object v7, p0, Lvi/e;->e:Lvi/n;

    iget-object v8, v6, Lvi/f;->i:[F

    iget-object v9, v6, Lvi/f;->n:Lvi/h;

    iget v9, v9, Lvi/h;->a:F

    iget-object v10, v6, Lvi/f;->m:[F

    iget-object v6, v6, Lvi/f;->k:[F

    invoke-virtual {v7, v8, v9, v10, v6}, Lvi/n;->a([FF[F[F)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    iget-object v5, v3, Lvi/f;->e:Lvi/m;

    invoke-virtual {v5}, Lvi/m;->d()I

    move-result v5

    if-ge v4, v5, :cond_4

    iget-object v5, v3, Lvi/f;->e:Lvi/m;

    invoke-virtual {v5, v4}, Lvi/m;->c(I)[F

    move-result-object v5

    const/4 v6, 0x3

    const/4 v7, 0x6

    invoke-static {v5, v6, v7}, Ljava/util/Arrays;->copyOfRange([FII)[F

    move-result-object v6

    iget-object v7, v3, Lvi/f;->i:[F

    invoke-static {v7, v5, v6}, Lui/g;->u([F[F[F)F

    move-result v7

    const/4 v8, 0x0

    cmpg-float v7, v7, v8

    if-gez v7, :cond_3

    goto :goto_4

    :cond_3
    iget-object v7, p0, Lvi/e;->e:Lvi/n;

    invoke-virtual {v7, v5, v6}, Lvi/n;->b([F[F)V

    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    if-ne v2, v3, :cond_5

    iget-object v4, p1, Lwi/a;->d:Lwi/b;

    move-object v12, v4

    goto :goto_5

    :cond_5
    move-object v12, v0

    :goto_5
    iget-object v4, p0, Lvi/e;->d:[Lvi/n$a;

    iget-object v5, v3, Lvi/f;->n:Lvi/h;

    iget v6, v5, Lvi/h;->i:I

    aget-object v11, v4, v6

    iget-object v4, p0, Lvi/e;->e:Lvi/n;

    iget-object v6, v3, Lvi/f;->i:[F

    iget v7, v5, Lvi/h;->a:F

    iget v8, v3, Lvi/f;->h:F

    iget-object v9, v3, Lvi/f;->m:[F

    iget-object v10, v3, Lvi/f;->k:[F

    move-object v5, v4

    invoke-virtual/range {v5 .. v12}, Lvi/n;->m([FFF[F[FLvi/n$a;Lwi/b;)Lui/U;

    move-result-object v4

    iget-object v5, v4, Lui/U;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v4, v4, Lui/U;->b:Ljava/lang/Object;

    check-cast v4, [F

    iput-object v4, v3, Lvi/f;->l:[F

    iget v3, p0, Lvi/e;->m:I

    add-int/2addr v3, v5

    iput v3, p0, Lvi/e;->m:I

    goto/16 :goto_1

    :cond_6
    iget-object v4, v3, Lvi/f;->l:[F

    iget-object v3, v3, Lvi/f;->k:[F

    invoke-static {v4, v3}, Lui/g;->w([F[F)V

    goto/16 :goto_1

    :cond_7
    iget-object p1, p0, Lvi/e;->l:Lvi/l;

    invoke-virtual {p1, v1}, Lvi/l;->l(Ljava/lang/String;)V

    return-void
.end method
