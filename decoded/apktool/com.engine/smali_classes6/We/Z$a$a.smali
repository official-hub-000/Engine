.class public final LWe/Z$a$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements LJe/f;
.implements LLe/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWe/Z$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "LLe/c;",
        ">;",
        "LJe/f;",
        "LLe/c;"
    }
.end annotation


# static fields
.field public static final c:J = 0x77710b9f43210614L


# instance fields
.field public final synthetic b:LWe/Z$a;


# direct methods
.method public constructor <init>(LWe/Z$a;)V
    .locals 0

    iput-object p1, p0, LWe/Z$a$a;->b:LWe/Z$a;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, LWe/Z$a$a;->b:LWe/Z$a;

    invoke-virtual {v0, p0}, LWe/Z$a;->b(LWe/Z$a$a;)V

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
    .locals 0

    invoke-static {p0}, LOe/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LWe/Z$a$a;->b:LWe/Z$a;

    invoke-virtual {v0, p0, p1}, LWe/Z$a;->e(LWe/Z$a$a;Ljava/lang/Throwable;)V

    return-void
.end method
