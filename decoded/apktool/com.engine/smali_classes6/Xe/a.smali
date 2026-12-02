.class public final LXe/a;
.super Lff/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LXe/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "C:",
        "Ljava/lang/Object;",
        ">",
        "Lff/b<",
        "TC;>;"
    }
.end annotation


# instance fields
.field public final a:Lff/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lff/b<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "+TC;>;"
        }
    .end annotation
.end field

.field public final c:LNe/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/b<",
            "-TC;-TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lff/b;Ljava/util/concurrent/Callable;LNe/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/b<",
            "+TT;>;",
            "Ljava/util/concurrent/Callable<",
            "+TC;>;",
            "LNe/b<",
            "-TC;-TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lff/b;-><init>()V

    iput-object p1, p0, LXe/a;->a:Lff/b;

    iput-object p2, p0, LXe/a;->b:Ljava/util/concurrent/Callable;

    iput-object p3, p0, LXe/a;->c:LNe/b;

    return-void
.end method


# virtual methods
.method public F()I
    .locals 1

    iget-object v0, p0, LXe/a;->a:Lff/b;

    invoke-virtual {v0}, Lff/b;->F()I

    move-result v0

    return v0
.end method

.method public Q([Lsi/c;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lsi/c<",
            "-TC;>;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lff/b;->U([Lsi/c;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    array-length v0, p1

    new-array v1, v0, [Lsi/c;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    :try_start_0
    iget-object v3, p0, LXe/a;->b:Ljava/util/concurrent/Callable;

    invoke-interface {v3}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "The initialSupplier returned a null value"

    invoke-static {v3, v4}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v4, LXe/a$a;

    aget-object v5, p1, v2

    iget-object v6, p0, LXe/a;->c:LNe/b;

    invoke-direct {v4, v5, v3, v6}, LXe/a$a;-><init>(Lsi/c;Ljava/lang/Object;LNe/b;)V

    aput-object v4, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lio/reactivex/exceptions/a;->b(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1, v0}, LXe/a;->V([Lsi/c;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-object p1, p0, LXe/a;->a:Lff/b;

    invoke-virtual {p1, v1}, Lff/b;->Q([Lsi/c;)V

    return-void
.end method

.method public V([Lsi/c;Ljava/lang/Throwable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lsi/c<",
            "*>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    invoke-static {p2, v2}, Lcf/g;->b(Ljava/lang/Throwable;Lsi/c;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
