.class public final LYe/B$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJe/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LYe/B;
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
        "Ljava/lang/Object;",
        "LJe/v<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final b:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LLe/c;",
            ">;"
        }
    .end annotation
.end field

.field public final c:LJe/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/v<",
            "-TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;LJe/v;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LLe/c;",
            ">;",
            "LJe/v<",
            "-TR;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYe/B$a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, LYe/B$a;->c:LJe/v;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, LYe/B$a;->c:LJe/v;

    invoke-interface {v0}, LJe/v;->a()V

    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    iget-object v0, p0, LYe/B$a;->c:LJe/v;

    invoke-interface {v0, p1}, LJe/v;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public c(LLe/c;)V
    .locals 1

    iget-object v0, p0, LYe/B$a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p1}, LOe/d;->c(Ljava/util/concurrent/atomic/AtomicReference;LLe/c;)Z

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LYe/B$a;->c:LJe/v;

    invoke-interface {v0, p1}, LJe/v;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
