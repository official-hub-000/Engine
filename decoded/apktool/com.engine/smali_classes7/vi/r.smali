.class public Lvi/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvi/i;

.field public final b:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Lvi/p;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvi/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "config"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lvi/r;->b:Ljava/util/Deque;

    iput-object p1, p0, Lvi/r;->a:Lvi/i;

    return-void
.end method


# virtual methods
.method public a(JJ[F[FLui/L;)Lvi/q;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "startRef",
            "endRef",
            "startPos",
            "endPos",
            "filter"
        }
    .end annotation

    iget-object v0, p0, Lvi/r;->b:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->size()I

    move-result v0

    iget-object v1, p0, Lvi/r;->a:Lvi/i;

    iget v1, v1, Lvi/i;->b:I

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    return-object v2

    :cond_0
    new-instance v0, Lvi/p;

    invoke-direct {v0}, Lvi/p;-><init>()V

    iget-object v1, v0, Lvi/p;->a:[F

    invoke-static {v1, p5}, Lui/g;->w([F[F)V

    iput-wide p1, v0, Lvi/p;->c:J

    iget-object p1, v0, Lvi/p;->b:[F

    invoke-static {p1, p6}, Lui/g;->w([F[F)V

    iput-wide p3, v0, Lvi/p;->d:J

    iget-object p1, v0, Lvi/p;->f:Lvi/q;

    iput-object v2, p1, Lvi/q;->a:Lui/Q;

    iput-object p7, v0, Lvi/p;->e:Lui/L;

    iget-object p1, p0, Lvi/r;->b:Ljava/util/Deque;

    invoke-interface {p1, v0}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    iget-object p1, v0, Lvi/p;->f:Lvi/q;

    return-object p1
.end method

.method public b(Lui/v;)V
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "navMesh"
        }
    .end annotation

    iget-object v0, p0, Lvi/r;->a:Lvi/i;

    iget v0, v0, Lvi/i;->c:I

    :cond_0
    :goto_0
    if-lez v0, :cond_5

    iget-object v1, p0, Lvi/r;->b:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Deque;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvi/p;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, v1, Lvi/p;->f:Lvi/q;

    iget-object v2, v2, Lvi/q;->a:Lui/Q;

    if-nez v2, :cond_2

    new-instance v3, Lui/A;

    invoke-direct {v3, p1}, Lui/A;-><init>(Lui/v;)V

    iput-object v3, v1, Lvi/p;->g:Lui/A;

    iget-object v2, v1, Lvi/p;->f:Lvi/q;

    iget-wide v4, v1, Lvi/p;->c:J

    iget-wide v6, v1, Lvi/p;->d:J

    iget-object v8, v1, Lvi/p;->a:[F

    iget-object v9, v1, Lvi/p;->b:[F

    iget-object v10, v1, Lvi/p;->e:Lui/L;

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, Lui/A;->E(JJ[F[FLui/L;I)Lui/Q;

    move-result-object v3

    iput-object v3, v2, Lvi/q;->a:Lui/Q;

    :cond_2
    iget-object v2, v1, Lvi/p;->f:Lvi/q;

    iget-object v2, v2, Lvi/q;->a:Lui/Q;

    invoke-virtual {v2}, Lui/Q;->c()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v1, Lvi/p;->g:Lui/A;

    invoke-virtual {v2, v0}, Lui/A;->Q(I)Lui/O;

    move-result-object v2

    iget-object v3, v1, Lvi/p;->f:Lvi/q;

    iget-object v4, v2, Lui/O;->b:Lui/Q;

    iput-object v4, v3, Lvi/q;->a:Lui/Q;

    iget-object v2, v2, Lui/O;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sub-int/2addr v0, v2

    :cond_3
    iget-object v2, v1, Lvi/p;->f:Lvi/q;

    iget-object v2, v2, Lvi/q;->a:Lui/Q;

    invoke-virtual {v2}, Lui/Q;->e()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v1, Lvi/p;->g:Lui/A;

    invoke-virtual {v2}, Lui/A;->f()Lui/O;

    move-result-object v2

    iget-object v3, v1, Lvi/p;->f:Lvi/q;

    iget-object v4, v2, Lui/O;->b:Lui/Q;

    iput-object v4, v3, Lvi/q;->a:Lui/Q;

    iget-object v2, v2, Lui/O;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iput-object v2, v3, Lvi/q;->b:Ljava/util/List;

    :cond_4
    iget-object v2, v1, Lvi/p;->f:Lvi/q;

    iget-object v2, v2, Lvi/q;->a:Lui/Q;

    invoke-virtual {v2}, Lui/Q;->b()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v1, Lvi/p;->f:Lvi/q;

    iget-object v2, v2, Lvi/q;->a:Lui/Q;

    invoke-virtual {v2}, Lui/Q;->e()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lvi/r;->b:Ljava/util/Deque;

    invoke-interface {v2, v1}, Ljava/util/Deque;->addFirst(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    :goto_1
    return-void
.end method
