.class public final LYe/Q$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements LJe/N;
.implements LLe/c;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LYe/Q;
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
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "LLe/c;",
        ">;",
        "LJe/N<",
        "TT;>;",
        "LLe/c;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# static fields
.field public static final e:J = 0x61283b9e254a3eafL


# instance fields
.field public final b:LJe/N;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/N<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final c:LOe/h;

.field public final d:LJe/Q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/Q<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LJe/N;LJe/Q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/N<",
            "-TT;>;",
            "LJe/Q<",
            "+TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, LYe/Q$a;->b:LJe/N;

    iput-object p2, p0, LYe/Q$a;->d:LJe/Q;

    new-instance p1, LOe/h;

    invoke-direct {p1}, LOe/h;-><init>()V

    iput-object p1, p0, LYe/Q$a;->c:LOe/h;

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, LYe/Q$a;->b:LJe/N;

    invoke-interface {v0, p1}, LJe/N;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public c(LLe/c;)V
    .locals 0

    invoke-static {p0, p1}, LOe/d;->h(Ljava/util/concurrent/atomic/AtomicReference;LLe/c;)Z

    return-void
.end method

.method public d()Z
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LLe/c;

    invoke-static {v0}, LOe/d;->b(LLe/c;)Z

    move-result v0

    return v0
.end method

.method public dispose()V
    .locals 1

    invoke-static {p0}, LOe/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, LYe/Q$a;->c:LOe/h;

    invoke-virtual {v0}, LOe/h;->dispose()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LYe/Q$a;->b:LJe/N;

    invoke-interface {v0, p1}, LJe/N;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public run()V
    .locals 1

    iget-object v0, p0, LYe/Q$a;->d:LJe/Q;

    invoke-interface {v0, p0}, LJe/Q;->a(LJe/N;)V

    return-void
.end method
