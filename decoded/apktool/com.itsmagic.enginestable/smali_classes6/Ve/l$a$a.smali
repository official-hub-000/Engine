.class public final LVe/l$a$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements LJe/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVe/l$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "LLe/c;",
        ">;",
        "LJe/f;"
    }
.end annotation


# static fields
.field public static final c:J = 0x4e3f736d9160236fL


# instance fields
.field public final b:LVe/l$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LVe/l$a<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LVe/l$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LVe/l$a<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, LVe/l$a$a;->b:LVe/l$a;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, LVe/l$a$a;->b:LVe/l$a;

    invoke-virtual {v0}, LVe/l$a;->e()V

    return-void
.end method

.method public b()V
    .locals 0

    invoke-static {p0}, LOe/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public c(LLe/c;)V
    .locals 0

    invoke-static {p0, p1}, LOe/d;->c(Ljava/util/concurrent/atomic/AtomicReference;LLe/c;)Z

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LVe/l$a$a;->b:LVe/l$a;

    invoke-virtual {v0, p1}, LVe/l$a;->f(Ljava/lang/Throwable;)V

    return-void
.end method
