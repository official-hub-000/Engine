.class public final Laf/b$a;
.super LJe/J$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laf/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final b:LOe/f;

.field public final c:LLe/b;

.field public final d:LOe/f;

.field public final e:Laf/b$c;

.field public volatile f:Z


# direct methods
.method public constructor <init>(Laf/b$c;)V
    .locals 2

    invoke-direct {p0}, LJe/J$c;-><init>()V

    iput-object p1, p0, Laf/b$a;->e:Laf/b$c;

    new-instance p1, LOe/f;

    invoke-direct {p1}, LOe/f;-><init>()V

    iput-object p1, p0, Laf/b$a;->b:LOe/f;

    new-instance v0, LLe/b;

    invoke-direct {v0}, LLe/b;-><init>()V

    iput-object v0, p0, Laf/b$a;->c:LLe/b;

    new-instance v1, LOe/f;

    invoke-direct {v1}, LOe/f;-><init>()V

    iput-object v1, p0, Laf/b$a;->d:LOe/f;

    invoke-virtual {v1, p1}, LOe/f;->b(LLe/c;)Z

    invoke-virtual {v1, v0}, LOe/f;->b(LLe/c;)Z

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Runnable;)LLe/c;
    .locals 6
    .param p1    # Ljava/lang/Runnable;
        .annotation build LKe/f;
        .end annotation
    .end param
    .annotation build LKe/f;
    .end annotation

    iget-boolean v0, p0, Laf/b$a;->f:Z

    if-eqz v0, :cond_0

    sget-object p1, LOe/e;->INSTANCE:LOe/e;

    return-object p1

    :cond_0
    iget-object v0, p0, Laf/b$a;->e:Laf/b$c;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v5, p0, Laf/b$a;->b:LOe/f;

    const-wide/16 v2, 0x0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Laf/i;->f(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;LOe/c;)Laf/n;

    move-result-object p1

    return-object p1
.end method

.method public c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LLe/c;
    .locals 6
    .param p1    # Ljava/lang/Runnable;
        .annotation build LKe/f;
        .end annotation
    .end param
    .param p4    # Ljava/util/concurrent/TimeUnit;
        .annotation build LKe/f;
        .end annotation
    .end param
    .annotation build LKe/f;
    .end annotation

    iget-boolean v0, p0, Laf/b$a;->f:Z

    if-eqz v0, :cond_0

    sget-object p1, LOe/e;->INSTANCE:LOe/e;

    return-object p1

    :cond_0
    iget-object v0, p0, Laf/b$a;->e:Laf/b$c;

    iget-object v5, p0, Laf/b$a;->c:LLe/b;

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Laf/i;->f(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;LOe/c;)Laf/n;

    move-result-object p1

    return-object p1
.end method

.method public d()Z
    .locals 1

    iget-boolean v0, p0, Laf/b$a;->f:Z

    return v0
.end method

.method public dispose()V
    .locals 1

    iget-boolean v0, p0, Laf/b$a;->f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Laf/b$a;->f:Z

    iget-object v0, p0, Laf/b$a;->d:LOe/f;

    invoke-virtual {v0}, LOe/f;->dispose()V

    :cond_0
    return-void
.end method
