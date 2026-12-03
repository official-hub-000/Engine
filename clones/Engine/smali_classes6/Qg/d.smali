.class public final LQg/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQg/d$e;,
        LQg/d$d;,
        LQg/d$f;
    }
.end annotation


# static fields
.field public static final A:J = -0x1L

.field public static final B:Ljava/util/regex/Pattern;

.field public static final C:Ljava/lang/String; = "CLEAN"

.field public static final D:Ljava/lang/String; = "DIRTY"

.field public static final E:Ljava/lang/String; = "REMOVE"

.field public static final F:Ljava/lang/String; = "READ"

.field public static final synthetic G:Z = false

.field public static final v:Ljava/lang/String; = "journal"

.field public static final w:Ljava/lang/String; = "journal.tmp"

.field public static final x:Ljava/lang/String; = "journal.bkp"

.field public static final y:Ljava/lang/String; = "libcore.io.DiskLruCache"

.field public static final z:Ljava/lang/String; = "1"


# instance fields
.field public final b:LWg/a;

.field public final c:Ljava/io/File;

.field public final d:Ljava/io/File;

.field public final e:Ljava/io/File;

.field public final f:Ljava/io/File;

.field public final g:I

.field public h:J

.field public final i:I

.field public j:J

.field public k:Lbh/d;

.field public final l:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "LQg/d$e;",
            ">;"
        }
    .end annotation
.end field

.field public m:I

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:J

.field public final t:Ljava/util/concurrent/Executor;

.field public final u:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "[a-z0-9_-]{1,120}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LQg/d;->B:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(LWg/a;Ljava/io/File;IIJLjava/util/concurrent/Executor;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LQg/d;->j:J

    new-instance v2, Ljava/util/LinkedHashMap;

    const/high16 v3, 0x3f400000    # 0.75f

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v2, v5, v3, v4}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v2, p0, LQg/d;->l:Ljava/util/LinkedHashMap;

    iput-wide v0, p0, LQg/d;->s:J

    new-instance v0, LQg/d$a;

    invoke-direct {v0, p0}, LQg/d$a;-><init>(LQg/d;)V

    iput-object v0, p0, LQg/d;->u:Ljava/lang/Runnable;

    iput-object p1, p0, LQg/d;->b:LWg/a;

    iput-object p2, p0, LQg/d;->c:Ljava/io/File;

    iput p3, p0, LQg/d;->g:I

    new-instance p1, Ljava/io/File;

    const-string p3, "journal"

    invoke-direct {p1, p2, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, LQg/d;->d:Ljava/io/File;

    new-instance p1, Ljava/io/File;

    const-string p3, "journal.tmp"

    invoke-direct {p1, p2, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, LQg/d;->e:Ljava/io/File;

    new-instance p1, Ljava/io/File;

    const-string p3, "journal.bkp"

    invoke-direct {p1, p2, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, LQg/d;->f:Ljava/io/File;

    iput p4, p0, LQg/d;->i:I

    iput-wide p5, p0, LQg/d;->h:J

    iput-object p7, p0, LQg/d;->t:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static e(LWg/a;Ljava/io/File;IIJ)LQg/d;
    .locals 10

    const-wide/16 v0, 0x0

    cmp-long v0, p4, v0

    if-lez v0, :cond_1

    if-lez p3, :cond_0

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const-string v1, "OkHttp DiskLruCache"

    const/4 v2, 0x1

    invoke-static {v1, v2}, LOg/c;->H(Ljava/lang/String;Z)Ljava/util/concurrent/ThreadFactory;

    move-result-object v8

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-wide/16 v4, 0x3c

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    new-instance v9, LQg/d;

    move-object v1, v9

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-wide v6, p4

    move-object v8, v0

    invoke-direct/range {v1 .. v8}, LQg/d;-><init>(LWg/a;Ljava/io/File;IIJLjava/util/concurrent/Executor;)V

    return-object v9

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "valueCount <= 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "maxSize <= 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public A()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :goto_0
    iget-wide v0, p0, LQg/d;->j:J

    iget-wide v2, p0, LQg/d;->h:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-object v0, p0, LQg/d;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQg/d$e;

    invoke-virtual {p0, v0}, LQg/d;->w(LQg/d$e;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LQg/d;->q:Z

    return-void
.end method

.method public final B(Ljava/lang/String;)V
    .locals 3

    sget-object v0, LQg/d;->B:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "keys must match regex [a-z0-9_-]{1,120}: \""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\""

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final declared-synchronized c()V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LQg/d;->isClosed()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "cache is closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized close()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LQg/d;->o:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LQg/d;->p:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, LQg/d;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    iget-object v2, p0, LQg/d;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v2

    new-array v2, v2, [LQg/d$e;

    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LQg/d$e;

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v0, v3

    iget-object v4, v4, LQg/d$e;->f:LQg/d$d;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LQg/d$d;->a()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LQg/d;->A()V

    iget-object v0, p0, LQg/d;->k:Lbh/d;

    invoke-interface {v0}, Lbh/x;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, LQg/d;->k:Lbh/d;

    iput-boolean v1, p0, LQg/d;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :goto_2
    :try_start_1
    iput-boolean v1, p0, LQg/d;->p:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public declared-synchronized d(LQg/d$d;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p1, LQg/d$d;->a:LQg/d$e;

    iget-object v1, v0, LQg/d$e;->f:LQg/d$d;

    if-ne v1, p1, :cond_a

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    iget-boolean v2, v0, LQg/d$e;->e:Z

    if-nez v2, :cond_2

    move v2, v1

    :goto_0
    iget v3, p0, LQg/d;->i:I

    if-ge v2, v3, :cond_2

    iget-object v3, p1, LQg/d$d;->b:[Z

    aget-boolean v3, v3, v2

    if-eqz v3, :cond_1

    iget-object v3, p0, LQg/d;->b:LWg/a;

    iget-object v4, v0, LQg/d$e;->d:[Ljava/io/File;

    aget-object v4, v4, v2

    invoke-interface {v3, v4}, LWg/a;->b(Ljava/io/File;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {p1}, LQg/d$d;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-virtual {p1}, LQg/d$d;->a()V

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Newly created entry didn\'t create value for index "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    iget p1, p0, LQg/d;->i:I

    if-ge v1, p1, :cond_5

    iget-object p1, v0, LQg/d$e;->d:[Ljava/io/File;

    aget-object p1, p1, v1

    if-eqz p2, :cond_3

    iget-object v2, p0, LQg/d;->b:LWg/a;

    invoke-interface {v2, p1}, LWg/a;->b(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v0, LQg/d$e;->c:[Ljava/io/File;

    aget-object v2, v2, v1

    iget-object v3, p0, LQg/d;->b:LWg/a;

    invoke-interface {v3, p1, v2}, LWg/a;->g(Ljava/io/File;Ljava/io/File;)V

    iget-object p1, v0, LQg/d$e;->b:[J

    aget-wide v3, p1, v1

    iget-object p1, p0, LQg/d;->b:LWg/a;

    invoke-interface {p1, v2}, LWg/a;->d(Ljava/io/File;)J

    move-result-wide v5

    iget-object p1, v0, LQg/d$e;->b:[J

    aput-wide v5, p1, v1

    iget-wide v7, p0, LQg/d;->j:J

    sub-long/2addr v7, v3

    add-long/2addr v7, v5

    iput-wide v7, p0, LQg/d;->j:J

    goto :goto_2

    :cond_3
    iget-object v2, p0, LQg/d;->b:LWg/a;

    invoke-interface {v2, p1}, LWg/a;->h(Ljava/io/File;)V

    :cond_4
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    iget p1, p0, LQg/d;->m:I

    const/4 v1, 0x1

    add-int/2addr p1, v1

    iput p1, p0, LQg/d;->m:I

    const/4 p1, 0x0

    iput-object p1, v0, LQg/d$e;->f:LQg/d$d;

    iget-boolean p1, v0, LQg/d$e;->e:Z

    or-int/2addr p1, p2

    const/16 v2, 0xa

    const/16 v3, 0x20

    if-eqz p1, :cond_6

    iput-boolean v1, v0, LQg/d$e;->e:Z

    iget-object p1, p0, LQg/d;->k:Lbh/d;

    const-string v1, "CLEAN"

    invoke-interface {p1, v1}, Lbh/d;->L(Ljava/lang/String;)Lbh/d;

    move-result-object p1

    invoke-interface {p1, v3}, Lbh/d;->writeByte(I)Lbh/d;

    iget-object p1, p0, LQg/d;->k:Lbh/d;

    iget-object v1, v0, LQg/d$e;->a:Ljava/lang/String;

    invoke-interface {p1, v1}, Lbh/d;->L(Ljava/lang/String;)Lbh/d;

    iget-object p1, p0, LQg/d;->k:Lbh/d;

    invoke-virtual {v0, p1}, LQg/d$e;->d(Lbh/d;)V

    iget-object p1, p0, LQg/d;->k:Lbh/d;

    invoke-interface {p1, v2}, Lbh/d;->writeByte(I)Lbh/d;

    if-eqz p2, :cond_7

    iget-wide p1, p0, LQg/d;->s:J

    const-wide/16 v1, 0x1

    add-long/2addr v1, p1

    iput-wide v1, p0, LQg/d;->s:J

    iput-wide p1, v0, LQg/d$e;->g:J

    goto :goto_3

    :cond_6
    iget-object p1, p0, LQg/d;->l:Ljava/util/LinkedHashMap;

    iget-object p2, v0, LQg/d$e;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, LQg/d;->k:Lbh/d;

    const-string p2, "REMOVE"

    invoke-interface {p1, p2}, Lbh/d;->L(Ljava/lang/String;)Lbh/d;

    move-result-object p1

    invoke-interface {p1, v3}, Lbh/d;->writeByte(I)Lbh/d;

    iget-object p1, p0, LQg/d;->k:Lbh/d;

    iget-object p2, v0, LQg/d$e;->a:Ljava/lang/String;

    invoke-interface {p1, p2}, Lbh/d;->L(Ljava/lang/String;)Lbh/d;

    iget-object p1, p0, LQg/d;->k:Lbh/d;

    invoke-interface {p1, v2}, Lbh/d;->writeByte(I)Lbh/d;

    :cond_7
    :goto_3
    iget-object p1, p0, LQg/d;->k:Lbh/d;

    invoke-interface {p1}, Lbh/d;->flush()V

    iget-wide p1, p0, LQg/d;->j:J

    iget-wide v0, p0, LQg/d;->h:J

    cmp-long p1, p1, v0

    if-gtz p1, :cond_8

    invoke-virtual {p0}, LQg/d;->p()Z

    move-result p1

    if-eqz p1, :cond_9

    :cond_8
    iget-object p1, p0, LQg/d;->t:Ljava/util/concurrent/Executor;

    iget-object p2, p0, LQg/d;->u:Ljava/lang/Runnable;

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    monitor-exit p0

    return-void

    :cond_a
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :goto_4
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public f()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, LQg/d;->close()V

    iget-object v0, p0, LQg/d;->b:LWg/a;

    iget-object v1, p0, LQg/d;->c:Ljava/io/File;

    invoke-interface {v0, v1}, LWg/a;->a(Ljava/io/File;)V

    return-void
.end method

.method public declared-synchronized flush()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LQg/d;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0}, LQg/d;->c()V

    invoke-virtual {p0}, LQg/d;->A()V

    iget-object v0, p0, LQg/d;->k:Lbh/d;

    invoke-interface {v0}, Lbh/d;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public g(Ljava/lang/String;)LQg/d$d;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    const-wide/16 v0, -0x1

    invoke-virtual {p0, p1, v0, v1}, LQg/d;->h(Ljava/lang/String;J)LQg/d$d;

    move-result-object p1

    return-object p1
.end method

.method public declared-synchronized h(Ljava/lang/String;J)LQg/d$d;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LQg/d;->o()V

    invoke-virtual {p0}, LQg/d;->c()V

    invoke-virtual {p0, p1}, LQg/d;->B(Ljava/lang/String;)V

    iget-object v0, p0, LQg/d;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQg/d$e;

    const-wide/16 v1, -0x1

    cmp-long v1, p2, v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    iget-wide v3, v0, LQg/d$e;->g:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long p2, v3, p2

    if-eqz p2, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v2

    :cond_1
    if-eqz v0, :cond_2

    :try_start_1
    iget-object p2, v0, LQg/d$e;->f:LQg/d$d;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p2, :cond_2

    monitor-exit p0

    return-object v2

    :cond_2
    :try_start_2
    iget-boolean p2, p0, LQg/d;->q:Z

    if-nez p2, :cond_6

    iget-boolean p2, p0, LQg/d;->r:Z

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    iget-object p2, p0, LQg/d;->k:Lbh/d;

    const-string p3, "DIRTY"

    invoke-interface {p2, p3}, Lbh/d;->L(Ljava/lang/String;)Lbh/d;

    move-result-object p2

    const/16 p3, 0x20

    invoke-interface {p2, p3}, Lbh/d;->writeByte(I)Lbh/d;

    move-result-object p2

    invoke-interface {p2, p1}, Lbh/d;->L(Ljava/lang/String;)Lbh/d;

    move-result-object p2

    const/16 p3, 0xa

    invoke-interface {p2, p3}, Lbh/d;->writeByte(I)Lbh/d;

    iget-object p2, p0, LQg/d;->k:Lbh/d;

    invoke-interface {p2}, Lbh/d;->flush()V

    iget-boolean p2, p0, LQg/d;->n:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p2, :cond_4

    monitor-exit p0

    return-object v2

    :cond_4
    if-nez v0, :cond_5

    :try_start_3
    new-instance v0, LQg/d$e;

    invoke-direct {v0, p0, p1}, LQg/d$e;-><init>(LQg/d;Ljava/lang/String;)V

    iget-object p2, p0, LQg/d;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    new-instance p1, LQg/d$d;

    invoke-direct {p1, p0, v0}, LQg/d$d;-><init>(LQg/d;LQg/d$e;)V

    iput-object p1, v0, LQg/d$e;->f:LQg/d$d;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_6
    :goto_1
    :try_start_4
    iget-object p1, p0, LQg/d;->t:Ljava/util/concurrent/Executor;

    iget-object p2, p0, LQg/d;->u:Ljava/lang/Runnable;

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-object v2

    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public declared-synchronized isClosed()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LQg/d;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized j()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LQg/d;->o()V

    iget-object v0, p0, LQg/d;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    iget-object v1, p0, LQg/d;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v1

    new-array v1, v1, [LQg/d$e;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LQg/d$e;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    invoke-virtual {p0, v4}, LQg/d;->w(LQg/d$e;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    iput-boolean v2, p0, LQg/d;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized k(Ljava/lang/String;)LQg/d$f;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LQg/d;->o()V

    invoke-virtual {p0}, LQg/d;->c()V

    invoke-virtual {p0, p1}, LQg/d;->B(Ljava/lang/String;)V

    iget-object v0, p0, LQg/d;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQg/d$e;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v2, v0, LQg/d$e;->e:Z

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, LQg/d$e;->c()LQg/d$f;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    monitor-exit p0

    return-object v1

    :cond_1
    :try_start_1
    iget v1, p0, LQg/d;->m:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LQg/d;->m:I

    iget-object v1, p0, LQg/d;->k:Lbh/d;

    const-string v2, "READ"

    invoke-interface {v1, v2}, Lbh/d;->L(Ljava/lang/String;)Lbh/d;

    move-result-object v1

    const/16 v2, 0x20

    invoke-interface {v1, v2}, Lbh/d;->writeByte(I)Lbh/d;

    move-result-object v1

    invoke-interface {v1, p1}, Lbh/d;->L(Ljava/lang/String;)Lbh/d;

    move-result-object p1

    const/16 v1, 0xa

    invoke-interface {p1, v1}, Lbh/d;->writeByte(I)Lbh/d;

    invoke-virtual {p0}, LQg/d;->p()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LQg/d;->t:Ljava/util/concurrent/Executor;

    iget-object v1, p0, LQg/d;->u:Ljava/lang/Runnable;

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_0
    monitor-exit p0

    return-object v0

    :cond_3
    :goto_1
    monitor-exit p0

    return-object v1

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public l()Ljava/io/File;
    .locals 1

    iget-object v0, p0, LQg/d;->c:Ljava/io/File;

    return-object v0
.end method

.method public declared-synchronized n()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, LQg/d;->h:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized o()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LQg/d;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, LQg/d;->b:LWg/a;

    iget-object v1, p0, LQg/d;->f:Ljava/io/File;

    invoke-interface {v0, v1}, LWg/a;->b(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LQg/d;->b:LWg/a;

    iget-object v1, p0, LQg/d;->d:Ljava/io/File;

    invoke-interface {v0, v1}, LWg/a;->b(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LQg/d;->b:LWg/a;

    iget-object v1, p0, LQg/d;->f:Ljava/io/File;

    invoke-interface {v0, v1}, LWg/a;->h(Ljava/io/File;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    iget-object v0, p0, LQg/d;->b:LWg/a;

    iget-object v1, p0, LQg/d;->f:Ljava/io/File;

    iget-object v2, p0, LQg/d;->d:Ljava/io/File;

    invoke-interface {v0, v1, v2}, LWg/a;->g(Ljava/io/File;Ljava/io/File;)V

    :cond_2
    :goto_0
    iget-object v0, p0, LQg/d;->b:LWg/a;

    iget-object v1, p0, LQg/d;->d:Ljava/io/File;

    invoke-interface {v0, v1}, LWg/a;->b(Ljava/io/File;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    :try_start_2
    invoke-virtual {p0}, LQg/d;->s()V

    invoke-virtual {p0}, LQg/d;->r()V

    iput-boolean v1, p0, LQg/d;->o:Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catch_0
    move-exception v0

    :try_start_3
    invoke-static {}, LXg/f;->k()LXg/f;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "DiskLruCache "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, LQg/d;->c:Ljava/io/File;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " is corrupt: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", removing"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x5

    invoke-virtual {v2, v4, v3, v0}, LXg/f;->r(ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v0, 0x0

    :try_start_4
    invoke-virtual {p0}, LQg/d;->f()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iput-boolean v0, p0, LQg/d;->p:Z

    goto :goto_1

    :catchall_1
    move-exception v1

    iput-boolean v0, p0, LQg/d;->p:Z

    throw v1

    :cond_3
    :goto_1
    invoke-virtual {p0}, LQg/d;->u()V

    iput-boolean v1, p0, LQg/d;->o:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0
.end method

.method public p()Z
    .locals 2

    iget v0, p0, LQg/d;->m:I

    const/16 v1, 0x7d0

    if-lt v0, v1, :cond_0

    iget-object v1, p0, LQg/d;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final q()Lbh/d;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    iget-object v0, p0, LQg/d;->b:LWg/a;

    iget-object v1, p0, LQg/d;->d:Ljava/io/File;

    invoke-interface {v0, v1}, LWg/a;->c(Ljava/io/File;)Lbh/x;

    move-result-object v0

    new-instance v1, LQg/d$b;

    invoke-direct {v1, p0, v0}, LQg/d$b;-><init>(LQg/d;Lbh/x;)V

    invoke-static {v1}, Lbh/p;->c(Lbh/x;)Lbh/d;

    move-result-object v0

    return-object v0
.end method

.method public final r()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LQg/d;->b:LWg/a;

    iget-object v1, p0, LQg/d;->e:Ljava/io/File;

    invoke-interface {v0, v1}, LWg/a;->h(Ljava/io/File;)V

    iget-object v0, p0, LQg/d;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQg/d$e;

    iget-object v2, v1, LQg/d$e;->f:LQg/d$d;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    :goto_1
    iget v2, p0, LQg/d;->i:I

    if-ge v3, v2, :cond_0

    iget-wide v4, p0, LQg/d;->j:J

    iget-object v2, v1, LQg/d$e;->b:[J

    aget-wide v6, v2, v3

    add-long/2addr v4, v6

    iput-wide v4, p0, LQg/d;->j:J

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    iput-object v2, v1, LQg/d$e;->f:LQg/d$d;

    :goto_2
    iget v2, p0, LQg/d;->i:I

    if-ge v3, v2, :cond_2

    iget-object v2, p0, LQg/d;->b:LWg/a;

    iget-object v4, v1, LQg/d$e;->c:[Ljava/io/File;

    aget-object v4, v4, v3

    invoke-interface {v2, v4}, LWg/a;->h(Ljava/io/File;)V

    iget-object v2, p0, LQg/d;->b:LWg/a;

    iget-object v4, v1, LQg/d$e;->d:[Ljava/io/File;

    aget-object v4, v4, v3

    invoke-interface {v2, v4}, LWg/a;->h(Ljava/io/File;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final s()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, ", "

    iget-object v1, p0, LQg/d;->b:LWg/a;

    iget-object v2, p0, LQg/d;->d:Ljava/io/File;

    invoke-interface {v1, v2}, LWg/a;->e(Ljava/io/File;)Lbh/y;

    move-result-object v1

    invoke-static {v1}, Lbh/p;->d(Lbh/y;)Lbh/e;

    move-result-object v1

    :try_start_0
    invoke-interface {v1}, Lbh/e;->M1()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Lbh/e;->M1()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, Lbh/e;->M1()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, Lbh/e;->M1()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, Lbh/e;->M1()Ljava/lang/String;

    move-result-object v6

    const-string v7, "libcore.io.DiskLruCache"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const-string v7, "1"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget v7, p0, LQg/d;->g:I

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget v4, p0, LQg/d;->i:I

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, ""

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_1

    const/4 v0, 0x0

    :goto_0
    :try_start_1
    invoke-interface {v1}, Lbh/e;->M1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, LQg/d;->t(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    :try_start_2
    iget-object v2, p0, LQg/d;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v2

    sub-int/2addr v0, v2

    iput v0, p0, LQg/d;->m:I

    invoke-interface {v1}, Lbh/e;->g2()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LQg/d;->u()V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, LQg/d;->q()Lbh/d;

    move-result-object v0

    iput-object v0, p0, LQg/d;->k:Lbh/d;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    invoke-static {v1}, LOg/c;->g(Ljava/io/Closeable;)V

    return-void

    :cond_1
    :try_start_3
    new-instance v4, Ljava/io/IOException;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "unexpected journal header: ["

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    invoke-static {v1}, LOg/c;->g(Ljava/io/Closeable;)V

    throw v0
.end method

.method public final t(Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const-string v2, "unexpected journal line: "

    const/4 v3, -0x1

    if-eq v1, v3, :cond_6

    add-int/lit8 v4, v1, 0x1

    invoke-virtual {p1, v0, v4}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x6

    if-ne v1, v5, :cond_1

    const-string v5, "REMOVE"

    invoke-virtual {p1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object p1, p0, LQg/d;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    :cond_1
    iget-object v5, p0, LQg/d;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LQg/d$e;

    if-nez v5, :cond_2

    new-instance v5, LQg/d$e;

    invoke-direct {v5, p0, v4}, LQg/d$e;-><init>(LQg/d;Ljava/lang/String;)V

    iget-object v6, p0, LQg/d;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v4, 0x5

    if-eq v0, v3, :cond_3

    if-ne v1, v4, :cond_3

    const-string v6, "CLEAN"

    invoke-virtual {p1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/4 v1, 0x1

    add-int/2addr v0, v1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    iput-boolean v1, v5, LQg/d$e;->e:Z

    const/4 v0, 0x0

    iput-object v0, v5, LQg/d$e;->f:LQg/d$d;

    invoke-virtual {v5, p1}, LQg/d$e;->b([Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    if-ne v0, v3, :cond_4

    if-ne v1, v4, :cond_4

    const-string v4, "DIRTY"

    invoke-virtual {p1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance p1, LQg/d$d;

    invoke-direct {p1, p0, v5}, LQg/d$d;-><init>(LQg/d;LQg/d$e;)V

    iput-object p1, v5, LQg/d$e;->f:LQg/d$d;

    goto :goto_0

    :cond_4
    if-ne v0, v3, :cond_5

    const/4 v0, 0x4

    if-ne v1, v0, :cond_5

    const-string v0, "READ"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    return-void

    :cond_5
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public declared-synchronized u()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LQg/d;->k:Lbh/d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lbh/x;->close()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    :goto_0
    iget-object v0, p0, LQg/d;->b:LWg/a;

    iget-object v1, p0, LQg/d;->e:Ljava/io/File;

    invoke-interface {v0, v1}, LWg/a;->f(Ljava/io/File;)Lbh/x;

    move-result-object v0

    invoke-static {v0}, Lbh/p;->c(Lbh/x;)Lbh/d;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v1, "libcore.io.DiskLruCache"

    invoke-interface {v0, v1}, Lbh/d;->L(Ljava/lang/String;)Lbh/d;

    move-result-object v1

    const/16 v2, 0xa

    invoke-interface {v1, v2}, Lbh/d;->writeByte(I)Lbh/d;

    const-string v1, "1"

    invoke-interface {v0, v1}, Lbh/d;->L(Ljava/lang/String;)Lbh/d;

    move-result-object v1

    invoke-interface {v1, v2}, Lbh/d;->writeByte(I)Lbh/d;

    iget v1, p0, LQg/d;->g:I

    int-to-long v3, v1

    invoke-interface {v0, v3, v4}, Lbh/d;->P(J)Lbh/d;

    move-result-object v1

    invoke-interface {v1, v2}, Lbh/d;->writeByte(I)Lbh/d;

    iget v1, p0, LQg/d;->i:I

    int-to-long v3, v1

    invoke-interface {v0, v3, v4}, Lbh/d;->P(J)Lbh/d;

    move-result-object v1

    invoke-interface {v1, v2}, Lbh/d;->writeByte(I)Lbh/d;

    invoke-interface {v0, v2}, Lbh/d;->writeByte(I)Lbh/d;

    iget-object v1, p0, LQg/d;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LQg/d$e;

    iget-object v4, v3, LQg/d$e;->f:LQg/d$d;

    const/16 v5, 0x20

    if-eqz v4, :cond_1

    const-string v4, "DIRTY"

    invoke-interface {v0, v4}, Lbh/d;->L(Ljava/lang/String;)Lbh/d;

    move-result-object v4

    invoke-interface {v4, v5}, Lbh/d;->writeByte(I)Lbh/d;

    iget-object v3, v3, LQg/d$e;->a:Ljava/lang/String;

    invoke-interface {v0, v3}, Lbh/d;->L(Ljava/lang/String;)Lbh/d;

    invoke-interface {v0, v2}, Lbh/d;->writeByte(I)Lbh/d;

    goto :goto_1

    :catchall_1
    move-exception v1

    goto :goto_2

    :cond_1
    const-string v4, "CLEAN"

    invoke-interface {v0, v4}, Lbh/d;->L(Ljava/lang/String;)Lbh/d;

    move-result-object v4

    invoke-interface {v4, v5}, Lbh/d;->writeByte(I)Lbh/d;

    iget-object v4, v3, LQg/d$e;->a:Ljava/lang/String;

    invoke-interface {v0, v4}, Lbh/d;->L(Ljava/lang/String;)Lbh/d;

    invoke-virtual {v3, v0}, LQg/d$e;->d(Lbh/d;)V

    invoke-interface {v0, v2}, Lbh/d;->writeByte(I)Lbh/d;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :cond_2
    :try_start_2
    invoke-interface {v0}, Lbh/x;->close()V

    iget-object v0, p0, LQg/d;->b:LWg/a;

    iget-object v1, p0, LQg/d;->d:Ljava/io/File;

    invoke-interface {v0, v1}, LWg/a;->b(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LQg/d;->b:LWg/a;

    iget-object v1, p0, LQg/d;->d:Ljava/io/File;

    iget-object v2, p0, LQg/d;->f:Ljava/io/File;

    invoke-interface {v0, v1, v2}, LWg/a;->g(Ljava/io/File;Ljava/io/File;)V

    :cond_3
    iget-object v0, p0, LQg/d;->b:LWg/a;

    iget-object v1, p0, LQg/d;->e:Ljava/io/File;

    iget-object v2, p0, LQg/d;->d:Ljava/io/File;

    invoke-interface {v0, v1, v2}, LWg/a;->g(Ljava/io/File;Ljava/io/File;)V

    iget-object v0, p0, LQg/d;->b:LWg/a;

    iget-object v1, p0, LQg/d;->f:Ljava/io/File;

    invoke-interface {v0, v1}, LWg/a;->h(Ljava/io/File;)V

    invoke-virtual {p0}, LQg/d;->q()Lbh/d;

    move-result-object v0

    iput-object v0, p0, LQg/d;->k:Lbh/d;

    const/4 v0, 0x0

    iput-boolean v0, p0, LQg/d;->n:Z

    iput-boolean v0, p0, LQg/d;->r:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_3
    invoke-interface {v0}, Lbh/x;->close()V

    throw v1

    :goto_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public declared-synchronized v(Ljava/lang/String;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LQg/d;->o()V

    invoke-virtual {p0}, LQg/d;->c()V

    invoke-virtual {p0, p1}, LQg/d;->B(Ljava/lang/String;)V

    iget-object v0, p0, LQg/d;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LQg/d$e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    if-nez p1, :cond_0

    monitor-exit p0

    return v0

    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, LQg/d;->w(LQg/d$e;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-wide v1, p0, LQg/d;->j:J

    iget-wide v3, p0, LQg/d;->h:J

    cmp-long v1, v1, v3

    if-gtz v1, :cond_1

    iput-boolean v0, p0, LQg/d;->q:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    return p1

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public w(LQg/d$e;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p1, LQg/d$e;->f:LQg/d$d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LQg/d$d;->d()V

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, LQg/d;->i:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, LQg/d;->b:LWg/a;

    iget-object v2, p1, LQg/d$e;->c:[Ljava/io/File;

    aget-object v2, v2, v0

    invoke-interface {v1, v2}, LWg/a;->h(Ljava/io/File;)V

    iget-wide v1, p0, LQg/d;->j:J

    iget-object v3, p1, LQg/d$e;->b:[J

    aget-wide v4, v3, v0

    sub-long/2addr v1, v4

    iput-wide v1, p0, LQg/d;->j:J

    const-wide/16 v1, 0x0

    aput-wide v1, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget v0, p0, LQg/d;->m:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, LQg/d;->m:I

    iget-object v0, p0, LQg/d;->k:Lbh/d;

    const-string v2, "REMOVE"

    invoke-interface {v0, v2}, Lbh/d;->L(Ljava/lang/String;)Lbh/d;

    move-result-object v0

    const/16 v2, 0x20

    invoke-interface {v0, v2}, Lbh/d;->writeByte(I)Lbh/d;

    move-result-object v0

    iget-object v2, p1, LQg/d$e;->a:Ljava/lang/String;

    invoke-interface {v0, v2}, Lbh/d;->L(Ljava/lang/String;)Lbh/d;

    move-result-object v0

    const/16 v2, 0xa

    invoke-interface {v0, v2}, Lbh/d;->writeByte(I)Lbh/d;

    iget-object v0, p0, LQg/d;->l:Ljava/util/LinkedHashMap;

    iget-object p1, p1, LQg/d$e;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LQg/d;->p()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LQg/d;->t:Ljava/util/concurrent/Executor;

    iget-object v0, p0, LQg/d;->u:Ljava/lang/Runnable;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return v1
.end method

.method public declared-synchronized x(J)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-wide p1, p0, LQg/d;->h:J

    iget-boolean p1, p0, LQg/d;->o:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, LQg/d;->t:Ljava/util/concurrent/Executor;

    iget-object p2, p0, LQg/d;->u:Ljava/lang/Runnable;

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized y()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LQg/d;->o()V

    iget-wide v0, p0, LQg/d;->j:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized z()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "LQg/d$f;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LQg/d;->o()V

    new-instance v0, LQg/d$c;

    invoke-direct {v0, p0}, LQg/d$c;-><init>(LQg/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
