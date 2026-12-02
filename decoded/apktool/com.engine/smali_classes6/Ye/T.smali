.class public final LYe/T;
.super LJe/K;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LYe/T$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LJe/K<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:LJe/Q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/Q<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:J

.field public final d:Ljava/util/concurrent/TimeUnit;

.field public final e:LJe/J;

.field public final f:LJe/Q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/Q<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LJe/Q;JLjava/util/concurrent/TimeUnit;LJe/J;LJe/Q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/Q<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J;",
            "LJe/Q<",
            "+TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LJe/K;-><init>()V

    iput-object p1, p0, LYe/T;->b:LJe/Q;

    iput-wide p2, p0, LYe/T;->c:J

    iput-object p4, p0, LYe/T;->d:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, LYe/T;->e:LJe/J;

    iput-object p6, p0, LYe/T;->f:LJe/Q;

    return-void
.end method


# virtual methods
.method public d1(LJe/N;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/N<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v6, LYe/T$a;

    iget-object v2, p0, LYe/T;->f:LJe/Q;

    iget-wide v3, p0, LYe/T;->c:J

    iget-object v5, p0, LYe/T;->d:Ljava/util/concurrent/TimeUnit;

    move-object v0, v6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LYe/T$a;-><init>(LJe/N;LJe/Q;JLjava/util/concurrent/TimeUnit;)V

    invoke-interface {p1, v6}, LJe/N;->c(LLe/c;)V

    iget-object p1, v6, LYe/T$a;->c:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, LYe/T;->e:LJe/J;

    iget-wide v1, p0, LYe/T;->c:J

    iget-object v3, p0, LYe/T;->d:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v6, v1, v2, v3}, LJe/J;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LLe/c;

    move-result-object v0

    invoke-static {p1, v0}, LOe/d;->c(Ljava/util/concurrent/atomic/AtomicReference;LLe/c;)Z

    iget-object p1, p0, LYe/T;->b:LJe/Q;

    invoke-interface {p1, v6}, LJe/Q;->a(LJe/N;)V

    return-void
.end method
