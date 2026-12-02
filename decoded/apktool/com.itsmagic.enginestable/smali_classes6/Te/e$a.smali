.class public final LTe/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTe/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:LTe/e$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LTe/e$b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Lsi/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsi/b<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public e:Z

.field public f:Z

.field public g:Ljava/lang/Throwable;

.field public h:Z


# direct methods
.method public constructor <init>(Lsi/b;LTe/e$b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/b<",
            "+TT;>;",
            "LTe/e$b<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LTe/e$a;->e:Z

    iput-boolean v0, p0, LTe/e$a;->f:Z

    iput-object p1, p0, LTe/e$a;->c:Lsi/b;

    iput-object p2, p0, LTe/e$a;->b:LTe/e$b;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    :try_start_0
    iget-boolean v0, p0, LTe/e$a;->h:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput-boolean v1, p0, LTe/e$a;->h:Z

    iget-object v0, p0, LTe/e$a;->b:LTe/e$b;

    invoke-virtual {v0}, LTe/e$b;->j()V

    iget-object v0, p0, LTe/e$a;->c:Lsi/b;

    invoke-static {v0}, LJe/l;->a3(Lsi/b;)LJe/l;

    move-result-object v0

    invoke-virtual {v0}, LJe/l;->N3()LJe/l;

    move-result-object v0

    iget-object v2, p0, LTe/e$a;->b:LTe/e$b;

    invoke-virtual {v0, v2}, LJe/l;->l6(LJe/q;)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, LTe/e$a;->b:LTe/e$b;

    invoke-virtual {v0}, LTe/e$b;->k()LJe/A;

    move-result-object v0

    invoke-virtual {v0}, LJe/A;->h()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iput-boolean v3, p0, LTe/e$a;->f:Z

    invoke-virtual {v0}, LJe/A;->e()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LTe/e$a;->d:Ljava/lang/Object;

    return v1

    :cond_1
    iput-boolean v3, p0, LTe/e$a;->e:Z

    invoke-virtual {v0}, LJe/A;->f()Z

    move-result v1

    if-eqz v1, :cond_2

    return v3

    :cond_2
    invoke-virtual {v0}, LJe/A;->g()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, LJe/A;->d()Ljava/lang/Throwable;

    move-result-object v0

    iput-object v0, p0, LTe/e$a;->g:Ljava/lang/Throwable;

    invoke-static {v0}, Lio/reactivex/internal/util/ExceptionHelper;->f(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Should not reach here"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    iget-object v1, p0, LTe/e$a;->b:LTe/e$b;

    invoke-virtual {v1}, Lkf/b;->dispose()V

    iput-object v0, p0, LTe/e$a;->g:Ljava/lang/Throwable;

    invoke-static {v0}, Lio/reactivex/internal/util/ExceptionHelper;->f(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public hasNext()Z
    .locals 2

    iget-object v0, p0, LTe/e$a;->g:Ljava/lang/Throwable;

    if-nez v0, :cond_3

    iget-boolean v0, p0, LTe/e$a;->e:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, LTe/e$a;->f:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LTe/e$a;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1

    :cond_3
    invoke-static {v0}, Lio/reactivex/internal/util/ExceptionHelper;->f(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, LTe/e$a;->g:Ljava/lang/Throwable;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LTe/e$a;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LTe/e$a;->f:Z

    iget-object v0, p0, LTe/e$a;->d:Ljava/lang/Object;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "No more elements"

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {v0}, Lio/reactivex/internal/util/ExceptionHelper;->f(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Read only iterator"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
