.class public final Lzg/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmg/p;
.implements Lmg/y1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzg/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmg/p<",
        "Lvf/P0;",
        ">;",
        "Lmg/y1;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMutex.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Mutex.kt\nkotlinx/coroutines/sync/MutexImpl$CancellableContinuationWithOwner\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,310:1\n1#2:311\n*E\n"
.end annotation

.annotation build Lkotlin/jvm/internal/t0;
    value = {
        "SMAP\nMutex.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Mutex.kt\nkotlinx/coroutines/sync/MutexImpl$CancellableContinuationWithOwner\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,310:1\n1#2:311\n*E\n"
    }
.end annotation


# instance fields
.field public final b:Lmg/q;
    .annotation build LTf/g;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmg/q<",
            "Lvf/P0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/Object;
    .annotation build LTf/g;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final synthetic d:Lzg/b;


# direct methods
.method public constructor <init>(Lzg/b;Lmg/q;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Lzg/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmg/q;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmg/q<",
            "-",
            "Lvf/P0;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lzg/b$a;->d:Lzg/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzg/b$a;->b:Lmg/q;

    iput-object p3, p0, Lzg/b$a;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public J()V
    .locals 1
    .annotation build Lmg/F0;
    .end annotation

    iget-object v0, p0, Lzg/b$a;->b:Lmg/q;

    invoke-virtual {v0}, Lmg/q;->J()V

    return-void
.end method

.method public bridge synthetic K(Ljava/lang/Object;Ljava/lang/Object;LUf/l;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lvf/P0;

    invoke-virtual {p0, p1, p2, p3}, Lzg/b$a;->f(Lvf/P0;Ljava/lang/Object;LUf/l;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic L(Ljava/lang/Object;LUf/l;)V
    .locals 0

    check-cast p1, Lvf/P0;

    invoke-virtual {p0, p1, p2}, Lzg/b$a;->a(Lvf/P0;LUf/l;)V

    return-void
.end method

.method public bridge synthetic P(Lmg/M;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lvf/P0;

    invoke-virtual {p0, p1, p2}, Lzg/b$a;->b(Lmg/M;Lvf/P0;)V

    return-void
.end method

.method public U(LUf/l;)V
    .locals 1
    .param p1    # LUf/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lvf/P0;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lzg/b$a;->b:Lmg/q;

    invoke-virtual {v0, p1}, Lmg/q;->U(LUf/l;)V

    return-void
.end method

.method public X(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lmg/F0;
    .end annotation

    iget-object v0, p0, Lzg/b$a;->b:Lmg/q;

    invoke-virtual {v0, p1}, Lmg/q;->X(Ljava/lang/Object;)V

    return-void
.end method

.method public a(Lvf/P0;LUf/l;)V
    .locals 2
    .param p1    # Lvf/P0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # LUf/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvf/P0;",
            "LUf/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lvf/P0;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lzg/b;->v()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object p2

    iget-object v0, p0, Lzg/b$a;->d:Lzg/b;

    iget-object v1, p0, Lzg/b$a;->c:Ljava/lang/Object;

    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p0, Lzg/b$a;->b:Lmg/q;

    new-instance v0, Lzg/b$a$a;

    iget-object v1, p0, Lzg/b$a;->d:Lzg/b;

    invoke-direct {v0, v1, p0}, Lzg/b$a$a;-><init>(Lzg/b;Lzg/b$a;)V

    invoke-virtual {p2, p1, v0}, Lmg/q;->L(Ljava/lang/Object;LUf/l;)V

    return-void
.end method

.method public b(Lmg/M;Lvf/P0;)V
    .locals 1
    .param p1    # Lmg/M;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lvf/P0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lmg/z0;
    .end annotation

    iget-object v0, p0, Lzg/b$a;->b:Lmg/q;

    invoke-virtual {v0, p1, p2}, Lmg/q;->P(Lmg/M;Ljava/lang/Object;)V

    return-void
.end method

.method public c(Ljava/lang/Throwable;)Z
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lzg/b$a;->b:Lmg/q;

    invoke-virtual {v0, p1}, Lmg/q;->c(Ljava/lang/Throwable;)Z

    move-result p1

    return p1
.end method

.method public d()Z
    .locals 1

    iget-object v0, p0, Lzg/b$a;->b:Lmg/q;

    invoke-virtual {v0}, Lmg/q;->d()Z

    move-result v0

    return v0
.end method

.method public e(Lvf/P0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lvf/P0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lmg/F0;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lzg/b$a;->b:Lmg/q;

    invoke-virtual {v0, p1, p2}, Lmg/q;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public f(Lvf/P0;Ljava/lang/Object;LUf/l;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lvf/P0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # LUf/l;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvf/P0;",
            "Ljava/lang/Object;",
            "LUf/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lvf/P0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p3, p0, Lzg/b$a;->d:Lzg/b;

    iget-object v0, p0, Lzg/b$a;->b:Lmg/q;

    new-instance v1, Lzg/b$a$b;

    invoke-direct {v1, p3, p0}, Lzg/b$a$b;-><init>(Lzg/b;Lzg/b$a;)V

    invoke-virtual {v0, p1, p2, v1}, Lmg/q;->K(Ljava/lang/Object;Ljava/lang/Object;LUf/l;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {}, Lzg/b;->v()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object p2

    iget-object p3, p0, Lzg/b$a;->d:Lzg/b;

    iget-object v0, p0, Lzg/b$a;->c:Ljava/lang/Object;

    invoke-virtual {p2, p3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object p1
.end method

.method public bridge synthetic g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lvf/P0;

    invoke-virtual {p0, p1, p2}, Lzg/b$a;->e(Lvf/P0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getContext()LGf/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lzg/b$a;->b:Lmg/q;

    invoke-virtual {v0}, Lmg/q;->getContext()LGf/j;

    move-result-object v0

    return-object v0
.end method

.method public i(Lug/P;I)V
    .locals 1
    .param p1    # Lug/P;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lug/P<",
            "*>;I)V"
        }
    .end annotation

    iget-object v0, p0, Lzg/b$a;->b:Lmg/q;

    invoke-virtual {v0, p1, p2}, Lmg/q;->i(Lug/P;I)V

    return-void
.end method

.method public isActive()Z
    .locals 1

    iget-object v0, p0, Lzg/b$a;->b:Lmg/q;

    invoke-virtual {v0}, Lmg/q;->isActive()Z

    move-result v0

    return v0
.end method

.method public isCancelled()Z
    .locals 1

    iget-object v0, p0, Lzg/b$a;->b:Lmg/q;

    invoke-virtual {v0}, Lmg/q;->isCancelled()Z

    move-result v0

    return v0
.end method

.method public o(Ljava/lang/Throwable;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lmg/F0;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lzg/b$a;->b:Lmg/q;

    invoke-virtual {v0, p1}, Lmg/q;->o(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lzg/b$a;->b:Lmg/q;

    invoke-virtual {v0, p1}, Lmg/q;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public x(Lmg/M;Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Lmg/M;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lmg/z0;
    .end annotation

    iget-object v0, p0, Lzg/b$a;->b:Lmg/q;

    invoke-virtual {v0, p1, p2}, Lmg/q;->x(Lmg/M;Ljava/lang/Throwable;)V

    return-void
.end method
