.class public final LWe/G$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJe/I;
.implements LLe/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWe/G;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWe/G$a$a;,
        LWe/G$a$b;,
        LWe/G$a$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LJe/I<",
        "TT;>;",
        "LLe/c;"
    }
.end annotation


# instance fields
.field public final b:LJe/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/I<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final c:J

.field public final d:Ljava/util/concurrent/TimeUnit;

.field public final e:LJe/J$c;

.field public final f:Z

.field public g:LLe/c;


# direct methods
.method public constructor <init>(LJe/I;JLjava/util/concurrent/TimeUnit;LJe/J$c;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/I<",
            "-TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J$c;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWe/G$a;->b:LJe/I;

    iput-wide p2, p0, LWe/G$a;->c:J

    iput-object p4, p0, LWe/G$a;->d:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, LWe/G$a;->e:LJe/J$c;

    iput-boolean p6, p0, LWe/G$a;->f:Z

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    iget-object v0, p0, LWe/G$a;->e:LJe/J$c;

    new-instance v1, LWe/G$a$a;

    invoke-direct {v1, p0}, LWe/G$a$a;-><init>(LWe/G$a;)V

    iget-wide v2, p0, LWe/G$a;->c:J

    iget-object v4, p0, LWe/G$a;->d:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3, v4}, LJe/J$c;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LLe/c;

    return-void
.end method

.method public c(LLe/c;)V
    .locals 1

    iget-object v0, p0, LWe/G$a;->g:LLe/c;

    invoke-static {v0, p1}, LOe/d;->j(LLe/c;LLe/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LWe/G$a;->g:LLe/c;

    iget-object p1, p0, LWe/G$a;->b:LJe/I;

    invoke-interface {p1, p0}, LJe/I;->c(LLe/c;)V

    :cond_0
    return-void
.end method

.method public d()Z
    .locals 1

    iget-object v0, p0, LWe/G$a;->e:LJe/J$c;

    invoke-interface {v0}, LLe/c;->d()Z

    move-result v0

    return v0
.end method

.method public dispose()V
    .locals 1

    iget-object v0, p0, LWe/G$a;->g:LLe/c;

    invoke-interface {v0}, LLe/c;->dispose()V

    iget-object v0, p0, LWe/G$a;->e:LJe/J$c;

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

    iget-object v0, p0, LWe/G$a;->e:LJe/J$c;

    new-instance v1, LWe/G$a$c;

    invoke-direct {v1, p0, p1}, LWe/G$a$c;-><init>(LWe/G$a;Ljava/lang/Object;)V

    iget-wide v2, p0, LWe/G$a;->c:J

    iget-object p1, p0, LWe/G$a;->d:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3, p1}, LJe/J$c;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LLe/c;

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, LWe/G$a;->e:LJe/J$c;

    new-instance v1, LWe/G$a$b;

    invoke-direct {v1, p0, p1}, LWe/G$a$b;-><init>(LWe/G$a;Ljava/lang/Throwable;)V

    iget-boolean p1, p0, LWe/G$a;->f:Z

    if-eqz p1, :cond_0

    iget-wide v2, p0, LWe/G$a;->c:J

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    iget-object p1, p0, LWe/G$a;->d:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3, p1}, LJe/J$c;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LLe/c;

    return-void
.end method
