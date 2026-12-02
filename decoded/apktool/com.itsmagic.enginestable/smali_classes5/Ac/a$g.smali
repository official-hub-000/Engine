.class public LAc/a$g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAc/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LAc/a$g$b;
    }
.end annotation


# static fields
.field public static final i:Ljava/lang/Object;

.field public static final j:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final l:LRc/e;

.field public static final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public static final o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final r:F = 0.5f


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:F

.field public e:F

.field public f:F

.field public final g:LAc/a$g$b;

.field public final h:LAc/a$g$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LAc/a$g;->i:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LAc/a$g;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LAc/a$g;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, LRc/e;

    invoke-direct {v0}, LRc/e;-><init>()V

    sput-object v0, LAc/a$g;->l:LRc/e;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, LAc/a$g;->m:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, LAc/a$g;->n:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, LAc/a$g;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, LAc/a$g;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, LAc/a$g;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LAc/a;->u:LAc/a$d;

    new-instance v1, LAc/a$g$a;

    invoke-direct {v1, p0}, LAc/a$g$a;-><init>(LAc/a$g;)V

    invoke-virtual {v0, v1}, LAc/a$d;->b(LAc/a$d$a;)V

    invoke-virtual {p0}, LAc/a$g;->e()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LAc/a$g;->c:Z

    new-instance v0, LAc/a$g$b;

    invoke-direct {v0, p0}, LAc/a$g$b;-><init>(LAc/a$g;)V

    iput-object v0, p0, LAc/a$g;->g:LAc/a$g$b;

    new-instance v0, LAc/a$g$b;

    invoke-direct {v0, p0}, LAc/a$g$b;-><init>(LAc/a$g;)V

    iput-object v0, p0, LAc/a$g;->h:LAc/a$g$b;

    return-void
.end method

.method public static synthetic a(LAc/a$g;)V
    .locals 0

    invoke-virtual {p0}, LAc/a$g;->e()V

    return-void
.end method

.method public static synthetic b(LAc/a$g;F)F
    .locals 0

    iput p1, p0, LAc/a$g;->d:F

    return p1
.end method

.method public static synthetic c(LAc/a$g;F)F
    .locals 0

    iput p1, p0, LAc/a$g;->e:F

    return p1
.end method


# virtual methods
.method public d(F)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "delta"
        }
    .end annotation

    :cond_0
    sget-object v0, LAc/a$g;->l:LRc/e;

    invoke-virtual {v0}, LRc/e;->b()F

    move-result v1

    add-float v2, v1, p1

    invoke-virtual {v0, v1, v2}, LRc/e;->a(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final e()V
    .locals 5

    sget-object v0, LAc/a$g;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iput-boolean v3, p0, LAc/a$g;->c:Z

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_0
    move v0, v2

    :goto_0
    sget-object v1, LAc/a;->u:LAc/a$d;

    invoke-virtual {v1}, LAc/a$d;->e()I

    move-result v4

    if-ge v0, v4, :cond_2

    invoke-virtual {v1, v0}, LAc/a$d;->d(I)Landroid/view/InputDevice;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/InputDevice;->getSources()I

    move-result v1

    const/16 v4, 0x2002

    and-int/2addr v1, v4

    if-ne v1, v4, :cond_1

    iput-boolean v3, p0, LAc/a$g;->c:Z

    return-void

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iput-boolean v2, p0, LAc/a$g;->c:Z

    return-void
.end method

.method public f()F
    .locals 1

    iget v0, p0, LAc/a$g;->d:F

    return v0
.end method

.method public g()F
    .locals 1

    iget v0, p0, LAc/a$g;->e:F

    return v0
.end method

.method public h()F
    .locals 1

    iget v0, p0, LAc/a$g;->f:F

    return v0
.end method

.method public i()I
    .locals 1

    iget v0, p0, LAc/a$g;->a:I

    return v0
.end method

.method public j()I
    .locals 1

    iget v0, p0, LAc/a$g;->b:I

    return v0
.end method

.method public k()Z
    .locals 1

    invoke-virtual {p0}, LAc/a$g;->r()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LAc/a$g;->u()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LAc/a$g;->v()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public l()Z
    .locals 1

    iget-boolean v0, p0, LAc/a$g;->c:Z

    return v0
.end method

.method public m()Z
    .locals 1

    iget-object v0, p0, LAc/a$g;->h:LAc/a$g$b;

    iget-boolean v0, v0, LAc/a$g$b;->b:Z

    return v0
.end method

.method public n()Z
    .locals 1

    iget-object v0, p0, LAc/a$g;->h:LAc/a$g$b;

    iget-boolean v0, v0, LAc/a$g$b;->e:Z

    return v0
.end method

.method public o()Z
    .locals 1

    iget-object v0, p0, LAc/a$g;->h:LAc/a$g$b;

    iget-boolean v0, v0, LAc/a$g$b;->d:Z

    return v0
.end method

.method public p()Z
    .locals 1

    iget-object v0, p0, LAc/a$g;->h:LAc/a$g$b;

    iget-boolean v0, v0, LAc/a$g$b;->a:Z

    return v0
.end method

.method public q()Z
    .locals 1

    iget-object v0, p0, LAc/a$g;->h:LAc/a$g$b;

    iget-boolean v0, v0, LAc/a$g$b;->c:Z

    return v0
.end method

.method public r()Z
    .locals 1

    iget-object v0, p0, LAc/a$g;->g:LAc/a$g$b;

    iget-boolean v0, v0, LAc/a$g$b;->b:Z

    return v0
.end method

.method public s()Z
    .locals 1

    iget-object v0, p0, LAc/a$g;->g:LAc/a$g$b;

    iget-boolean v0, v0, LAc/a$g$b;->e:Z

    return v0
.end method

.method public t()Z
    .locals 1

    iget-object v0, p0, LAc/a$g;->g:LAc/a$g$b;

    iget-boolean v0, v0, LAc/a$g$b;->d:Z

    return v0
.end method

.method public u()Z
    .locals 1

    iget-object v0, p0, LAc/a$g;->g:LAc/a$g$b;

    iget-boolean v0, v0, LAc/a$g$b;->a:Z

    return v0
.end method

.method public v()Z
    .locals 1

    iget-object v0, p0, LAc/a$g;->g:LAc/a$g$b;

    iget-boolean v0, v0, LAc/a$g$b;->c:Z

    return v0
.end method

.method public w()V
    .locals 6

    invoke-static {}, LAc/a;->a()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    sget-object v1, LAc/a$g;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iput v1, p0, LAc/a$g;->a:I

    sget-object v1, LAc/a$g;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iput v1, p0, LAc/a$g;->b:I

    const/4 v1, 0x0

    iput v1, p0, LAc/a$g;->d:F

    sget-object v2, LAc/a$g;->m:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/high16 v4, 0x3f000000    # 0.5f

    if-nez v3, :cond_1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    iget v5, p0, LAc/a$g;->d:F

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    mul-float/2addr v3, v4

    add-float/2addr v5, v3

    iput v5, p0, LAc/a$g;->d:F

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_0
    sget-object v2, LAc/a$g;->m:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    :cond_1
    iput v1, p0, LAc/a$g;->e:F

    sget-object v2, LAc/a$g;->n:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    iget v5, p0, LAc/a$g;->e:F

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    mul-float/2addr v3, v4

    add-float/2addr v5, v3

    iput v5, p0, LAc/a$g;->e:F

    goto :goto_1

    :cond_2
    sget-object v2, LAc/a$g;->n:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    :cond_3
    sget-object v2, LAc/a$g;->l:LRc/e;

    invoke-virtual {v2, v1}, LRc/e;->c(F)F

    move-result v1

    iput v1, p0, LAc/a$g;->f:F

    iget-object v1, p0, LAc/a$g;->h:LAc/a$g$b;

    sget-object v2, LAc/a$g;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, LAc/a$g$b;->f(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    iget-object v1, p0, LAc/a$g;->g:LAc/a$g$b;

    sget-object v2, LAc/a$g;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, LAc/a$g$b;->f(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
