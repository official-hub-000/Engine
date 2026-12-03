.class public final LTe/o0;
.super LTe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTe/o0$d;,
        LTe/o0$c;,
        LTe/o0$a;,
        LTe/o0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LTe/a<",
        "TT;",
        "LMe/b<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public final d:LNe/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/o<",
            "-TT;+TK;>;"
        }
    .end annotation
.end field

.field public final e:LNe/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/o<",
            "-TT;+TV;>;"
        }
    .end annotation
.end field

.field public final f:I

.field public final g:Z

.field public final h:LNe/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/o<",
            "-",
            "LNe/g<",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/util/Map<",
            "TK;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LJe/l;LNe/o;LNe/o;IZLNe/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/l<",
            "TT;>;",
            "LNe/o<",
            "-TT;+TK;>;",
            "LNe/o<",
            "-TT;+TV;>;IZ",
            "LNe/o<",
            "-",
            "LNe/g<",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/util/Map<",
            "TK;",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LTe/a;-><init>(LJe/l;)V

    iput-object p2, p0, LTe/o0;->d:LNe/o;

    iput-object p3, p0, LTe/o0;->e:LNe/o;

    iput p4, p0, LTe/o0;->f:I

    iput-boolean p5, p0, LTe/o0;->g:Z

    iput-object p6, p0, LTe/o0;->h:LNe/o;

    return-void
.end method


# virtual methods
.method public m6(Lsi/c;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/c<",
            "-",
            "LMe/b<",
            "TK;TV;>;>;)V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, LTe/o0;->h:LNe/o;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const/4 v1, 0x0

    :goto_0
    move-object v8, v0

    move-object v9, v1

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    new-instance v0, LTe/o0$a;

    invoke-direct {v0, v1}, LTe/o0$a;-><init>(Ljava/util/Queue;)V

    iget-object v2, p0, LTe/o0;->h:LNe/o;

    invoke-interface {v2, v0}, LNe/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :goto_1
    new-instance v0, LTe/o0$b;

    iget-object v4, p0, LTe/o0;->d:LNe/o;

    iget-object v5, p0, LTe/o0;->e:LNe/o;

    iget v6, p0, LTe/o0;->f:I

    iget-boolean v7, p0, LTe/o0;->g:Z

    move-object v2, v0

    move-object v3, p1

    invoke-direct/range {v2 .. v9}, LTe/o0$b;-><init>(Lsi/c;LNe/o;LNe/o;IZLjava/util/Map;Ljava/util/Queue;)V

    iget-object p1, p0, LTe/a;->c:LJe/l;

    invoke-virtual {p1, v0}, LJe/l;->l6(LJe/q;)V

    return-void

    :goto_2
    invoke-static {v0}, Lio/reactivex/exceptions/a;->b(Ljava/lang/Throwable;)V

    sget-object v1, Lio/reactivex/internal/util/h;->INSTANCE:Lio/reactivex/internal/util/h;

    invoke-interface {p1, v1}, Lsi/c;->h(Lsi/d;)V

    invoke-interface {p1, v0}, Lsi/c;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
