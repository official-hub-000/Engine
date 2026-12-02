.class public final LYe/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJe/N;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LYe/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LYe/f$a$a;,
        LYe/f$a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LJe/N<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:LOe/h;

.field public final c:LJe/N;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/N<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final synthetic d:LYe/f;


# direct methods
.method public constructor <init>(LYe/f;LOe/h;LJe/N;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LOe/h;",
            "LJe/N<",
            "-TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LYe/f$a;->d:LYe/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LYe/f$a;->b:LOe/h;

    iput-object p3, p0, LYe/f$a;->c:LJe/N;

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, LYe/f$a;->b:LOe/h;

    iget-object v1, p0, LYe/f$a;->d:LYe/f;

    iget-object v1, v1, LYe/f;->e:LJe/J;

    new-instance v2, LYe/f$a$b;

    invoke-direct {v2, p0, p1}, LYe/f$a$b;-><init>(LYe/f$a;Ljava/lang/Object;)V

    iget-object p1, p0, LYe/f$a;->d:LYe/f;

    iget-wide v3, p1, LYe/f;->c:J

    iget-object p1, p1, LYe/f;->d:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v4, p1}, LJe/J;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LLe/c;

    move-result-object p1

    invoke-virtual {v0, p1}, LOe/h;->a(LLe/c;)Z

    return-void
.end method

.method public c(LLe/c;)V
    .locals 1

    iget-object v0, p0, LYe/f$a;->b:LOe/h;

    invoke-virtual {v0, p1}, LOe/h;->a(LLe/c;)Z

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 5

    iget-object v0, p0, LYe/f$a;->b:LOe/h;

    iget-object v1, p0, LYe/f$a;->d:LYe/f;

    iget-object v1, v1, LYe/f;->e:LJe/J;

    new-instance v2, LYe/f$a$a;

    invoke-direct {v2, p0, p1}, LYe/f$a$a;-><init>(LYe/f$a;Ljava/lang/Throwable;)V

    iget-object p1, p0, LYe/f$a;->d:LYe/f;

    iget-boolean v3, p1, LYe/f;->f:Z

    if-eqz v3, :cond_0

    iget-wide v3, p1, LYe/f;->c:J

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x0

    :goto_0
    iget-object p1, p1, LYe/f;->d:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v4, p1}, LJe/J;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LLe/c;

    move-result-object p1

    invoke-virtual {v0, p1}, LOe/h;->a(LLe/c;)Z

    return-void
.end method
