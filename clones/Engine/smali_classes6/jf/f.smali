.class public final Ljf/f;
.super Ljf/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljf/f$d;,
        Ljf/f$e;,
        Ljf/f$f;,
        Ljf/f$a;,
        Ljf/f$g;,
        Ljf/f$c;,
        Ljf/f$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljf/i<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final e:[Ljf/f$c;

.field public static final f:[Ljf/f$c;

.field public static final g:[Ljava/lang/Object;


# instance fields
.field public final b:Ljf/f$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljf/f$b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "[",
            "Ljf/f$c<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Ljf/f$c;

    sput-object v1, Ljf/f;->e:[Ljf/f$c;

    new-array v1, v0, [Ljf/f$c;

    sput-object v1, Ljf/f;->f:[Ljf/f$c;

    new-array v0, v0, [Ljava/lang/Object;

    sput-object v0, Ljf/f;->g:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljf/f$b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljf/f$b<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljf/i;-><init>()V

    iput-object p1, p0, Ljf/f;->b:Ljf/f$b;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Ljf/f;->e:[Ljf/f$c;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ljf/f;->c:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static q8()Ljf/f;
    .locals 3
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Ljf/f<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Ljf/f;

    new-instance v1, Ljf/f$g;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Ljf/f$g;-><init>(I)V

    invoke-direct {v0, v1}, Ljf/f;-><init>(Ljf/f$b;)V

    return-object v0
.end method

.method public static r8(I)Ljf/f;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I)",
            "Ljf/f<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Ljf/f;

    new-instance v1, Ljf/f$g;

    invoke-direct {v1, p0}, Ljf/f$g;-><init>(I)V

    invoke-direct {v0, v1}, Ljf/f;-><init>(Ljf/f$b;)V

    return-object v0
.end method

.method public static s8()Ljf/f;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Ljf/f<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Ljf/f;

    new-instance v1, Ljf/f$e;

    const v2, 0x7fffffff

    invoke-direct {v1, v2}, Ljf/f$e;-><init>(I)V

    invoke-direct {v0, v1}, Ljf/f;-><init>(Ljf/f$b;)V

    return-object v0
.end method

.method public static t8(I)Ljf/f;
    .locals 2
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I)",
            "Ljf/f<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Ljf/f;

    new-instance v1, Ljf/f$e;

    invoke-direct {v1, p0}, Ljf/f$e;-><init>(I)V

    invoke-direct {v0, v1}, Ljf/f;-><init>(Ljf/f$b;)V

    return-object v0
.end method

.method public static u8(JLjava/util/concurrent/TimeUnit;LJe/J;)Ljf/f;
    .locals 8
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(J",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J;",
            ")",
            "Ljf/f<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Ljf/f;

    new-instance v7, Ljf/f$d;

    const v2, 0x7fffffff

    move-object v1, v7

    move-wide v3, p0

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Ljf/f$d;-><init>(IJLjava/util/concurrent/TimeUnit;LJe/J;)V

    invoke-direct {v0, v7}, Ljf/f;-><init>(Ljf/f$b;)V

    return-object v0
.end method

.method public static v8(JLjava/util/concurrent/TimeUnit;LJe/J;I)Ljf/f;
    .locals 8
    .annotation runtime LKe/d;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(J",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J;",
            "I)",
            "Ljf/f<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Ljf/f;

    new-instance v7, Ljf/f$d;

    move-object v1, v7

    move v2, p4

    move-wide v3, p0

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Ljf/f$d;-><init>(IJLjava/util/concurrent/TimeUnit;LJe/J;)V

    invoke-direct {v0, v7}, Ljf/f;-><init>(Ljf/f$b;)V

    return-object v0
.end method


# virtual methods
.method public A8()I
    .locals 1

    iget-object v0, p0, Ljf/f;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljf/f$c;

    array-length v0, v0

    return v0
.end method

.method public B8(Ljf/f$c;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljf/f$c<",
            "TT;>;)V"
        }
    .end annotation

    :cond_0
    iget-object v0, p0, Ljf/f;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljf/f$c;

    sget-object v1, Ljf/f;->f:[Ljf/f$c;

    if-eq v0, v1, :cond_6

    sget-object v1, Ljf/f;->e:[Ljf/f$c;

    if-ne v0, v1, :cond_1

    goto :goto_3

    :cond_1
    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    aget-object v4, v0, v3

    if-ne v4, p1, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, -0x1

    :goto_1
    if-gez v3, :cond_4

    return-void

    :cond_4
    const/4 v4, 0x1

    if-ne v1, v4, :cond_5

    sget-object v1, Ljf/f;->e:[Ljf/f$c;

    goto :goto_2

    :cond_5
    add-int/lit8 v5, v1, -0x1

    new-array v5, v5, [Ljf/f$c;

    invoke-static {v0, v2, v5, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v2, v3, 0x1

    sub-int/2addr v1, v3

    sub-int/2addr v1, v4

    invoke-static {v0, v2, v5, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v1, v5

    :goto_2
    iget-object v2, p0, Ljf/f;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2, v0, v1}, Landroidx/lifecycle/c;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_6
    :goto_3
    return-void
.end method

.method public C8()I
    .locals 1

    iget-object v0, p0, Ljf/f;->b:Ljf/f$b;

    invoke-interface {v0}, Ljf/f$b;->size()I

    move-result v0

    return v0
.end method

.method public D8(Ljava/lang/Object;)[Ljf/f$c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")[",
            "Ljf/f$c<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Ljf/f;->b:Ljf/f$b;

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1}, Ljf/f$b;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Ljf/f;->c:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Ljf/f;->f:[Ljf/f$c;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljf/f$c;

    return-object p1

    :cond_0
    sget-object p1, Ljf/f;->f:[Ljf/f$c;

    return-object p1
.end method

.method public J5(LJe/I;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/I<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v0, Ljf/f$c;

    invoke-direct {v0, p1, p0}, Ljf/f$c;-><init>(LJe/I;Ljf/f;)V

    invoke-interface {p1, v0}, LJe/I;->c(LLe/c;)V

    iget-boolean p1, v0, Ljf/f$c;->e:Z

    if-nez p1, :cond_1

    invoke-virtual {p0, v0}, Ljf/f;->o8(Ljf/f$c;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, v0, Ljf/f$c;->e:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0}, Ljf/f;->B8(Ljf/f$c;)V

    return-void

    :cond_0
    iget-object p1, p0, Ljf/f;->b:Ljf/f$b;

    invoke-interface {p1, v0}, Ljf/f$b;->c(Ljf/f$c;)V

    :cond_1
    return-void
.end method

.method public a()V
    .locals 5

    iget-boolean v0, p0, Ljf/f;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ljf/f;->d:Z

    invoke-static {}, Lio/reactivex/internal/util/p;->e()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Ljf/f;->b:Ljf/f$b;

    invoke-interface {v1, v0}, Ljf/f$b;->a(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljf/f;->D8(Ljava/lang/Object;)[Ljf/f$c;

    move-result-object v0

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    invoke-interface {v1, v4}, Ljf/f$b;->c(Ljf/f$c;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public c(LLe/c;)V
    .locals 1

    iget-boolean v0, p0, Ljf/f;->d:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, LLe/c;->dispose()V

    :cond_0
    return-void
.end method

.method public g(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string v0, "onNext called with null. Null values are generally not allowed in 2.x operators and sources."

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-boolean v0, p0, Ljf/f;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ljf/f;->b:Ljf/f$b;

    invoke-interface {v0, p1}, Ljf/f$b;->add(Ljava/lang/Object;)V

    iget-object p1, p0, Ljf/f;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljf/f$c;

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    invoke-interface {v0, v3}, Ljf/f$b;->c(Ljf/f$c;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public j8()Ljava/lang/Throwable;
    .locals 2
    .annotation build LKe/g;
    .end annotation

    iget-object v0, p0, Ljf/f;->b:Ljf/f$b;

    invoke-interface {v0}, Ljf/f$b;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/internal/util/p;->p(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lio/reactivex/internal/util/p;->j(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public k8()Z
    .locals 1

    iget-object v0, p0, Ljf/f;->b:Ljf/f$b;

    invoke-interface {v0}, Ljf/f$b;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/internal/util/p;->n(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public l8()Z
    .locals 1

    iget-object v0, p0, Ljf/f;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljf/f$c;

    array-length v0, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public m8()Z
    .locals 1

    iget-object v0, p0, Ljf/f;->b:Ljf/f$b;

    invoke-interface {v0}, Ljf/f$b;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/internal/util/p;->p(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public o8(Ljf/f$c;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljf/f$c<",
            "TT;>;)Z"
        }
    .end annotation

    :cond_0
    iget-object v0, p0, Ljf/f;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljf/f$c;

    sget-object v1, Ljf/f;->f:[Ljf/f$c;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    return v2

    :cond_1
    array-length v1, v0

    add-int/lit8 v3, v1, 0x1

    new-array v3, v3, [Ljf/f$c;

    invoke-static {v0, v2, v3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object p1, v3, v1

    iget-object v1, p0, Ljf/f;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1, v0, v3}, Landroidx/lifecycle/c;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 4

    const-string v0, "onError called with null. Null values are generally not allowed in 2.x operators and sources."

    invoke-static {p1, v0}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-boolean v0, p0, Ljf/f;->d:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lgf/a;->Y(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ljf/f;->d:Z

    invoke-static {p1}, Lio/reactivex/internal/util/p;->h(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Ljf/f;->b:Ljf/f$b;

    invoke-interface {v0, p1}, Ljf/f$b;->a(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ljf/f;->D8(Ljava/lang/Object;)[Ljf/f$c;

    move-result-object p1

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    invoke-interface {v0, v3}, Ljf/f$b;->c(Ljf/f$c;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public p8()V
    .locals 1

    iget-object v0, p0, Ljf/f;->b:Ljf/f$b;

    invoke-interface {v0}, Ljf/f$b;->b()V

    return-void
.end method

.method public w8()Ljava/lang/Object;
    .locals 1
    .annotation build LKe/g;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Ljf/f;->b:Ljf/f$b;

    invoke-interface {v0}, Ljf/f$b;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public x8()[Ljava/lang/Object;
    .locals 2

    sget-object v0, Ljf/f;->g:[Ljava/lang/Object;

    invoke-virtual {p0, v0}, Ljf/f;->y8([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public y8([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;)[TT;"
        }
    .end annotation

    iget-object v0, p0, Ljf/f;->b:Ljf/f$b;

    invoke-interface {v0, p1}, Ljf/f$b;->d([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public z8()Z
    .locals 1

    iget-object v0, p0, Ljf/f;->b:Ljf/f$b;

    invoke-interface {v0}, Ljf/f$b;->size()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
