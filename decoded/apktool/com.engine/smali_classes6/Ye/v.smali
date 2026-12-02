.class public final LYe/v;
.super LJe/K;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LYe/v$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LJe/K<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:LJe/Q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/Q<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final c:LJe/Q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/Q<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LJe/Q;LJe/Q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/Q<",
            "+TT;>;",
            "LJe/Q<",
            "+TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LJe/K;-><init>()V

    iput-object p1, p0, LYe/v;->b:LJe/Q;

    iput-object p2, p0, LYe/v;->c:LJe/Q;

    return-void
.end method


# virtual methods
.method public d1(LJe/N;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/N<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    new-instance v6, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    const/4 v0, 0x0

    filled-new-array {v0, v0}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v8, LLe/b;

    invoke-direct {v8}, LLe/b;-><init>()V

    invoke-interface {p1, v8}, LJe/N;->c(LLe/c;)V

    iget-object v9, p0, LYe/v;->b:LJe/Q;

    new-instance v10, LYe/v$a;

    const/4 v1, 0x0

    move-object v0, v10

    move-object v2, v8

    move-object v3, v7

    move-object v4, p1

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, LYe/v$a;-><init>(ILLe/b;[Ljava/lang/Object;LJe/N;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-interface {v9, v10}, LJe/Q;->a(LJe/N;)V

    iget-object v9, p0, LYe/v;->c:LJe/Q;

    new-instance v10, LYe/v$a;

    const/4 v1, 0x1

    move-object v0, v10

    invoke-direct/range {v0 .. v5}, LYe/v$a;-><init>(ILLe/b;[Ljava/lang/Object;LJe/N;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-interface {v9, v10}, LJe/Q;->a(LJe/N;)V

    return-void
.end method
