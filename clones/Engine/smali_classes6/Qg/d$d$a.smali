.class public LQg/d$d$a;
.super LQg/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQg/d$d;->e(I)Lbh/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:LQg/d$d;


# direct methods
.method public constructor <init>(LQg/d$d;Lbh/x;)V
    .locals 0

    iput-object p1, p0, LQg/d$d$a;->d:LQg/d$d;

    invoke-direct {p0, p2}, LQg/e;-><init>(Lbh/x;)V

    return-void
.end method


# virtual methods
.method public d(Ljava/io/IOException;)V
    .locals 1

    iget-object p1, p0, LQg/d$d$a;->d:LQg/d$d;

    iget-object p1, p1, LQg/d$d;->d:LQg/d;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, LQg/d$d$a;->d:LQg/d$d;

    invoke-virtual {v0}, LQg/d$d;->d()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
