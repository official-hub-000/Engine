.class public Lfe/B0;
.super Lfe/P;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;


# static fields
.field public static final g:J = 0x153e0c6c865668d2L


# direct methods
.method public constructor <init>(Lje/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lfe/P;-><init>(Lje/d;)V

    return-void
.end method

.method public constructor <init>(Lje/d;Ljava/lang/Object;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lfe/P;-><init>(Lje/d;Ljava/lang/Object;)V

    return-void
.end method

.method private d()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lfe/P;

    iget-object v1, p0, Lfe/P;->e:Lje/d;

    invoke-direct {v0, v1}, Lfe/P;-><init>(Lje/d;)V

    return-object v0
.end method


# virtual methods
.method public subList(II)Lje/d;
    .locals 3

    iget-object v0, p0, Lfe/L;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lfe/B0;

    iget-object v2, p0, Lfe/P;->e:Lje/d;

    invoke-interface {v2, p1, p2}, Lje/d;->subList(II)Lje/d;

    move-result-object p1

    iget-object p2, p0, Lfe/L;->c:Ljava/lang/Object;

    invoke-direct {v1, p1, p2}, Lfe/B0;-><init>(Lje/d;Ljava/lang/Object;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
