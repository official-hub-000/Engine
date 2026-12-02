.class public Lfe/E0;
.super Lfe/L0;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;


# static fields
.field public static final g:J = 0x153e0c6c865668d2L


# direct methods
.method public constructor <init>(Lje/i;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lfe/L0;-><init>(Lje/i;)V

    return-void
.end method

.method public constructor <init>(Lje/i;Ljava/lang/Object;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lfe/L0;-><init>(Lje/i;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lfe/L0;

    iget-object v1, p0, Lfe/L0;->e:Lje/i;

    invoke-direct {v0, v1}, Lfe/L0;-><init>(Lje/i;)V

    return-object v0
.end method

.method public subList(II)Lje/i;
    .locals 3

    iget-object v0, p0, Lfe/H0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lfe/E0;

    iget-object v2, p0, Lfe/L0;->e:Lje/i;

    invoke-interface {v2, p1, p2}, Lje/i;->subList(II)Lje/i;

    move-result-object p1

    iget-object p2, p0, Lfe/H0;->c:Ljava/lang/Object;

    invoke-direct {v1, p1, p2}, Lfe/E0;-><init>(Lje/i;Ljava/lang/Object;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
