.class public LVg/f$j;
.super LOg/b;
.source "SourceFile"

# interfaces
.implements LVg/g$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVg/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "j"
.end annotation


# instance fields
.field public final c:LVg/g;

.field public final synthetic d:LVg/f;


# direct methods
.method public constructor <init>(LVg/f;LVg/g;)V
    .locals 1

    iput-object p1, p0, LVg/f$j;->d:LVg/f;

    iget-object p1, p1, LVg/f;->e:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "OkHttp %s"

    invoke-direct {p0, v0, p1}, LOg/b;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p2, p0, LVg/f$j;->c:LVg/g;

    return-void
.end method


# virtual methods
.method public a(ZIILjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZII",
            "Ljava/util/List<",
            "LVg/b;",
            ">;)V"
        }
    .end annotation

    iget-object p3, p0, LVg/f$j;->d:LVg/f;

    invoke-virtual {p3, p2}, LVg/f;->w(I)Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p3, p0, LVg/f$j;->d:LVg/f;

    invoke-virtual {p3, p2, p4, p1}, LVg/f;->s(ILjava/util/List;Z)V

    return-void

    :cond_0
    iget-object p3, p0, LVg/f$j;->d:LVg/f;

    monitor-enter p3

    :try_start_0
    iget-object v0, p0, LVg/f$j;->d:LVg/f;

    invoke-virtual {v0, p2}, LVg/f;->k(I)LVg/h;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, p0, LVg/f$j;->d:LVg/f;

    iget-boolean v1, v0, LVg/f;->h:Z

    if-eqz v1, :cond_1

    monitor-exit p3

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    iget v1, v0, LVg/f;->f:I

    if-gt p2, v1, :cond_2

    monitor-exit p3

    return-void

    :cond_2
    rem-int/lit8 v1, p2, 0x2

    iget v0, v0, LVg/f;->g:I

    rem-int/lit8 v0, v0, 0x2

    if-ne v1, v0, :cond_3

    monitor-exit p3

    return-void

    :cond_3
    invoke-static {p4}, LOg/c;->I(Ljava/util/List;)Lokhttp3/u;

    move-result-object v5

    new-instance p4, LVg/h;

    iget-object v2, p0, LVg/f$j;->d:LVg/f;

    const/4 v3, 0x0

    move-object v0, p4

    move v1, p2

    move v4, p1

    invoke-direct/range {v0 .. v5}, LVg/h;-><init>(ILVg/f;ZZLokhttp3/u;)V

    iget-object p1, p0, LVg/f$j;->d:LVg/f;

    iput p2, p1, LVg/f;->f:I

    iget-object p1, p1, LVg/f;->d:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LVg/f;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-instance v0, LVg/f$j$a;

    const-string v1, "OkHttp %s stream %d"

    iget-object v2, p0, LVg/f$j;->d:LVg/f;

    iget-object v2, v2, LVg/f;->e:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {v2, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-direct {v0, p0, v1, p2, p4}, LVg/f$j$a;-><init>(LVg/f$j;Ljava/lang/String;[Ljava/lang/Object;LVg/h;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    monitor-exit p3

    return-void

    :cond_4
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, p4}, LVg/h;->s(Ljava/util/List;)V

    if-eqz p1, :cond_5

    invoke-virtual {v0}, LVg/h;->r()V

    :cond_5
    return-void

    :goto_0
    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public b(ILVg/a;Lbh/f;)V
    .locals 3

    invoke-virtual {p3}, Lbh/f;->R()I

    iget-object p2, p0, LVg/f$j;->d:LVg/f;

    monitor-enter p2

    :try_start_0
    iget-object p3, p0, LVg/f$j;->d:LVg/f;

    iget-object p3, p3, LVg/f;->d:Ljava/util/Map;

    invoke-interface {p3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p3

    iget-object v0, p0, LVg/f$j;->d:LVg/f;

    iget-object v0, v0, LVg/f;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    new-array v0, v0, [LVg/h;

    invoke-interface {p3, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [LVg/h;

    iget-object v0, p0, LVg/f$j;->d:LVg/f;

    const/4 v1, 0x1

    iput-boolean v1, v0, LVg/f;->h:Z

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    array-length p2, p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_1

    aget-object v1, p3, v0

    invoke-virtual {v1}, LVg/h;->k()I

    move-result v2

    if-le v2, p1, :cond_0

    invoke-virtual {v1}, LVg/h;->n()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, LVg/a;->REFUSED_STREAM:LVg/a;

    invoke-virtual {v1, v2}, LVg/h;->t(LVg/a;)V

    iget-object v2, p0, LVg/f$j;->d:LVg/f;

    invoke-virtual {v1}, LVg/h;->k()I

    move-result v1

    invoke-virtual {v2, v1}, LVg/f;->x(I)LVg/h;

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public c(IJ)V
    .locals 3

    if-nez p1, :cond_0

    iget-object v0, p0, LVg/f$j;->d:LVg/f;

    monitor-enter v0

    :try_start_0
    iget-object p1, p0, LVg/f$j;->d:LVg/f;

    iget-wide v1, p1, LVg/f;->n:J

    add-long/2addr v1, p2

    iput-wide v1, p1, LVg/f;->n:J

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    iget-object v0, p0, LVg/f$j;->d:LVg/f;

    invoke-virtual {v0, p1}, LVg/f;->k(I)LVg/h;

    move-result-object p1

    if-eqz p1, :cond_1

    monitor-enter p1

    :try_start_1
    invoke-virtual {p1, p2, p3}, LVg/h;->c(J)V

    monitor-exit p1

    goto :goto_0

    :catchall_1
    move-exception p2

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p2

    :cond_1
    :goto_0
    return-void
.end method

.method public d(ILjava/lang/String;Lbh/f;Ljava/lang/String;IJ)V
    .locals 0

    return-void
.end method

.method public e(ILVg/a;)V
    .locals 1

    iget-object v0, p0, LVg/f$j;->d:LVg/f;

    invoke-virtual {v0, p1}, LVg/f;->w(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LVg/f$j;->d:LVg/f;

    invoke-virtual {v0, p1, p2}, LVg/f;->u(ILVg/a;)V

    return-void

    :cond_0
    iget-object v0, p0, LVg/f$j;->d:LVg/f;

    invoke-virtual {v0, p1}, LVg/f;->x(I)LVg/h;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, LVg/h;->t(LVg/a;)V

    :cond_1
    return-void
.end method

.method public f(IILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "LVg/b;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, LVg/f$j;->d:LVg/f;

    invoke-virtual {p1, p2, p3}, LVg/f;->t(ILjava/util/List;)V

    return-void
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public h(ZII)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object p1, p0, LVg/f$j;->d:LVg/f;

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, LVg/f$j;->d:LVg/f;

    const/4 p3, 0x0

    invoke-static {p2, p3}, LVg/f;->e(LVg/f;Z)Z

    iget-object p2, p0, LVg/f$j;->d:LVg/f;

    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2

    :cond_0
    :try_start_1
    iget-object p1, p0, LVg/f$j;->d:LVg/f;

    invoke-static {p1}, LVg/f;->d(LVg/f;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    new-instance v0, LVg/f$i;

    iget-object v1, p0, LVg/f$j;->d:LVg/f;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, p2, p3}, LVg/f$i;-><init>(LVg/f;ZII)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method public i(IIIZ)V
    .locals 0

    return-void
.end method

.method public k(ZLVg/l;)V
    .locals 8

    iget-object v0, p0, LVg/f$j;->d:LVg/f;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LVg/f$j;->d:LVg/f;

    iget-object v1, v1, LVg/f;->p:LVg/l;

    invoke-virtual {v1}, LVg/l;->e()I

    move-result v1

    if-eqz p1, :cond_0

    iget-object p1, p0, LVg/f$j;->d:LVg/f;

    iget-object p1, p1, LVg/f;->p:LVg/l;

    invoke-virtual {p1}, LVg/l;->a()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    :goto_0
    iget-object p1, p0, LVg/f$j;->d:LVg/f;

    iget-object p1, p1, LVg/f;->p:LVg/l;

    invoke-virtual {p1, p2}, LVg/l;->j(LVg/l;)V

    invoke-virtual {p0, p2}, LVg/f$j;->n(LVg/l;)V

    iget-object p1, p0, LVg/f$j;->d:LVg/f;

    iget-object p1, p1, LVg/f;->p:LVg/l;

    invoke-virtual {p1}, LVg/l;->e()I

    move-result p1

    const/4 p2, -0x1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    if-eq p1, p2, :cond_2

    if-eq p1, v1, :cond_2

    sub-int/2addr p1, v1

    int-to-long p1, p1

    iget-object v1, p0, LVg/f$j;->d:LVg/f;

    iget-boolean v5, v1, LVg/f;->q:Z

    if-nez v5, :cond_1

    const/4 v5, 0x1

    iput-boolean v5, v1, LVg/f;->q:Z

    :cond_1
    iget-object v1, v1, LVg/f;->d:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, LVg/f$j;->d:LVg/f;

    iget-object v1, v1, LVg/f;->d:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    iget-object v4, p0, LVg/f$j;->d:LVg/f;

    iget-object v4, v4, LVg/f;->d:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v4

    new-array v4, v4, [LVg/h;

    invoke-interface {v1, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, [LVg/h;

    goto :goto_1

    :cond_2
    move-wide p1, v2

    :cond_3
    :goto_1
    invoke-static {}, LVg/f;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v5, LVg/f$j$b;

    const-string v6, "OkHttp %s settings"

    iget-object v7, p0, LVg/f$j;->d:LVg/f;

    iget-object v7, v7, LVg/f;->e:Ljava/lang/String;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-direct {v5, p0, v6, v7}, LVg/f$j$b;-><init>(LVg/f$j;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v1, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_4

    cmp-long v0, p1, v2

    if-eqz v0, :cond_4

    array-length v0, v4

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_4

    aget-object v2, v4, v1

    monitor-enter v2

    :try_start_1
    invoke-virtual {v2, p1, p2}, LVg/h;->c(J)V

    monitor-exit v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :catchall_1
    move-exception p1

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_4
    return-void

    :goto_3
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public l(ZILbh/e;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LVg/f$j;->d:LVg/f;

    invoke-virtual {v0, p2}, LVg/f;->w(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LVg/f$j;->d:LVg/f;

    invoke-virtual {v0, p2, p3, p4, p1}, LVg/f;->q(ILbh/e;IZ)V

    return-void

    :cond_0
    iget-object v0, p0, LVg/f$j;->d:LVg/f;

    invoke-virtual {v0, p2}, LVg/f;->k(I)LVg/h;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object p1, p0, LVg/f$j;->d:LVg/f;

    sget-object v0, LVg/a;->PROTOCOL_ERROR:LVg/a;

    invoke-virtual {p1, p2, v0}, LVg/f;->T(ILVg/a;)V

    iget-object p1, p0, LVg/f$j;->d:LVg/f;

    int-to-long v0, p4

    invoke-virtual {p1, v0, v1}, LVg/f;->B(J)V

    invoke-interface {p3, v0, v1}, Lbh/e;->skip(J)V

    return-void

    :cond_1
    invoke-virtual {v0, p3, p4}, LVg/h;->q(Lbh/e;I)V

    if-eqz p1, :cond_2

    invoke-virtual {v0}, LVg/h;->r()V

    :cond_2
    return-void
.end method

.method public m()V
    .locals 4

    sget-object v0, LVg/a;->INTERNAL_ERROR:LVg/a;

    :try_start_0
    iget-object v1, p0, LVg/f$j;->c:LVg/g;

    invoke-virtual {v1, p0}, LVg/g;->c(LVg/g$b;)V

    :goto_0
    iget-object v1, p0, LVg/f$j;->c:LVg/g;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p0}, LVg/g;->b(ZLVg/g$b;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, LVg/a;->NO_ERROR:LVg/a;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, LVg/a;->CANCEL:LVg/a;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v2, p0, LVg/f$j;->d:LVg/f;

    invoke-virtual {v2, v1, v0}, LVg/f;->g(LVg/a;LVg/a;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :goto_1
    iget-object v0, p0, LVg/f$j;->c:LVg/g;

    invoke-static {v0}, LOg/c;->g(Ljava/io/Closeable;)V

    goto :goto_2

    :catchall_0
    move-exception v2

    goto :goto_3

    :catchall_1
    move-exception v2

    move-object v1, v0

    goto :goto_3

    :catch_1
    move-object v1, v0

    :catch_2
    :try_start_3
    sget-object v0, LVg/a;->PROTOCOL_ERROR:LVg/a;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v1, p0, LVg/f$j;->d:LVg/f;

    invoke-virtual {v1, v0, v0}, LVg/f;->g(LVg/a;LVg/a;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_1

    :goto_2
    return-void

    :goto_3
    :try_start_5
    iget-object v3, p0, LVg/f$j;->d:LVg/f;

    invoke-virtual {v3, v1, v0}, LVg/f;->g(LVg/a;LVg/a;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    iget-object v0, p0, LVg/f$j;->c:LVg/g;

    invoke-static {v0}, LOg/c;->g(Ljava/io/Closeable;)V

    throw v2
.end method

.method public final n(LVg/l;)V
    .locals 4

    :try_start_0
    iget-object v0, p0, LVg/f$j;->d:LVg/f;

    invoke-static {v0}, LVg/f;->d(LVg/f;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, LVg/f$j$c;

    const-string v2, "OkHttp %s ACK Settings"

    iget-object v3, p0, LVg/f$j;->d:LVg/f;

    iget-object v3, v3, LVg/f;->e:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v1, p0, v2, v3, p1}, LVg/f$j$c;-><init>(LVg/f$j;Ljava/lang/String;[Ljava/lang/Object;LVg/l;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
