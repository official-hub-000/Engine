.class public final LTe/J$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJe/q;
.implements Lsi/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTe/J;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTe/J$a$a;,
        LTe/J$a$b;,
        LTe/J$a$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LJe/q<",
        "TT;>;",
        "Lsi/d;"
    }
.end annotation


# instance fields
.field public final b:Lsi/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsi/c<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final c:J

.field public final d:Ljava/util/concurrent/TimeUnit;

.field public final e:LJe/J$c;

.field public final f:Z

.field public g:Lsi/d;


# direct methods
.method public constructor <init>(Lsi/c;JLjava/util/concurrent/TimeUnit;LJe/J$c;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/c<",
            "-TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J$c;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTe/J$a;->b:Lsi/c;

    iput-wide p2, p0, LTe/J$a;->c:J

    iput-object p4, p0, LTe/J$a;->d:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, LTe/J$a;->e:LJe/J$c;

    iput-boolean p6, p0, LTe/J$a;->f:Z

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    iget-object v0, p0, LTe/J$a;->e:LJe/J$c;

    new-instance v1, LTe/J$a$a;

    invoke-direct {v1, p0}, LTe/J$a$a;-><init>(LTe/J$a;)V

    iget-wide v2, p0, LTe/J$a;->c:J

    iget-object v4, p0, LTe/J$a;->d:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3, v4}, LJe/J$c;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LLe/c;

    return-void
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, LTe/J$a;->g:Lsi/d;

    invoke-interface {v0}, Lsi/d;->cancel()V

    iget-object v0, p0, LTe/J$a;->e:LJe/J$c;

    invoke-interface {v0}, LLe/c;->dispose()V

    return-void
.end method

.method public g(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, LTe/J$a;->e:LJe/J$c;

    new-instance v1, LTe/J$a$c;

    invoke-direct {v1, p0, p1}, LTe/J$a$c;-><init>(LTe/J$a;Ljava/lang/Object;)V

    iget-wide v2, p0, LTe/J$a;->c:J

    iget-object p1, p0, LTe/J$a;->d:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3, p1}, LJe/J$c;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LLe/c;

    return-void
.end method

.method public h(Lsi/d;)V
    .locals 1

    iget-object v0, p0, LTe/J$a;->g:Lsi/d;

    invoke-static {v0, p1}, Lcf/j;->n(Lsi/d;Lsi/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LTe/J$a;->g:Lsi/d;

    iget-object p1, p0, LTe/J$a;->b:Lsi/c;

    invoke-interface {p1, p0}, Lsi/c;->h(Lsi/d;)V

    :cond_0
    return-void
.end method

.method public i(J)V
    .locals 1

    iget-object v0, p0, LTe/J$a;->g:Lsi/d;

    invoke-interface {v0, p1, p2}, Lsi/d;->i(J)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, LTe/J$a;->e:LJe/J$c;

    new-instance v1, LTe/J$a$b;

    invoke-direct {v1, p0, p1}, LTe/J$a$b;-><init>(LTe/J$a;Ljava/lang/Throwable;)V

    iget-boolean p1, p0, LTe/J$a;->f:Z

    if-eqz p1, :cond_0

    iget-wide v2, p0, LTe/J$a;->c:J

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    iget-object p1, p0, LTe/J$a;->d:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3, p1}, LJe/J$c;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LLe/c;

    return-void
.end method
