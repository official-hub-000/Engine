.class public final LVe/q$a$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements LJe/N;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVe/q$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "LLe/c;",
        ">;",
        "LJe/N<",
        "TR;>;"
    }
.end annotation


# static fields
.field public static final d:J = 0x6f9e30e36197ffc7L


# instance fields
.field public final b:LVe/q$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LVe/q$a<",
            "*TR;>;"
        }
    .end annotation
.end field

.field public volatile c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TR;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LVe/q$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LVe/q$a<",
            "*TR;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, LVe/q$a$a;->b:LVe/q$a;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    invoke-static {p0}, LOe/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    iput-object p1, p0, LVe/q$a$a;->c:Ljava/lang/Object;

    iget-object p1, p0, LVe/q$a$a;->b:LVe/q$a;

    invoke-virtual {p1}, LVe/q$a;->e()V

    return-void
.end method

.method public c(LLe/c;)V
    .locals 0

    invoke-static {p0, p1}, LOe/d;->h(Ljava/util/concurrent/atomic/AtomicReference;LLe/c;)Z

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LVe/q$a$a;->b:LVe/q$a;

    invoke-virtual {v0, p0, p1}, LVe/q$a;->f(LVe/q$a$a;Ljava/lang/Throwable;)V

    return-void
.end method
