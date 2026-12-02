.class public LQg/d$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQg/d;->z()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "LQg/d$f;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "LQg/d$e;",
            ">;"
        }
    .end annotation
.end field

.field public c:LQg/d$f;

.field public d:LQg/d$f;

.field public final synthetic e:LQg/d;


# direct methods
.method public constructor <init>(LQg/d;)V
    .locals 1

    iput-object p1, p0, LQg/d$c;->e:LQg/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    iget-object p1, p1, LQg/d;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, LQg/d$c;->b:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public a()LQg/d$f;
    .locals 2

    invoke-virtual {p0}, LQg/d$c;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LQg/d$c;->c:LQg/d$f;

    iput-object v0, p0, LQg/d$c;->d:LQg/d$f;

    const/4 v1, 0x0

    iput-object v1, p0, LQg/d$c;->c:LQg/d$f;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public hasNext()Z
    .locals 4

    iget-object v0, p0, LQg/d$c;->c:LQg/d$f;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LQg/d$c;->e:LQg/d;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, LQg/d$c;->e:LQg/d;

    iget-boolean v2, v2, LQg/d;->p:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    monitor-exit v0

    return v3

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v2, p0, LQg/d$c;->b:Ljava/util/Iterator;

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, LQg/d$c;->b:Ljava/util/Iterator;

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQg/d$e;

    invoke-virtual {v2}, LQg/d$e;->c()LQg/d$f;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iput-object v2, p0, LQg/d$c;->c:LQg/d$f;

    monitor-exit v0

    return v1

    :cond_3
    monitor-exit v0

    return v3

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LQg/d$c;->a()LQg/d$f;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 3

    iget-object v0, p0, LQg/d$c;->d:LQg/d$f;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, LQg/d$c;->e:LQg/d;

    invoke-static {v0}, LQg/d$f;->a(LQg/d$f;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LQg/d;->v(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    iput-object v1, p0, LQg/d$c;->d:LQg/d$f;

    goto :goto_0

    :catchall_0
    move-exception v0

    iput-object v1, p0, LQg/d$c;->d:LQg/d$f;

    throw v0

    :goto_0
    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "remove() before next()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
