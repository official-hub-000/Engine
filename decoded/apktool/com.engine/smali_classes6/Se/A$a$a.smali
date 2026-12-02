.class public final LSe/A$a$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements LJe/f;
.implements LLe/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LSe/A$a;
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
.field public static final c:J = 0x37ce7cbca0ace5dL


# instance fields
.field public final synthetic b:LSe/A$a;


# direct methods
.method public constructor <init>(LSe/A$a;)V
    .locals 0

    iput-object p1, p0, LSe/A$a$a;->b:LSe/A$a;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, LSe/A$a$a;->b:LSe/A$a;

    invoke-virtual {v0, p0}, LSe/A$a;->b(LSe/A$a$a;)V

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

    iget-object v0, p0, LSe/A$a$a;->b:LSe/A$a;

    invoke-virtual {v0, p0, p1}, LSe/A$a;->c(LSe/A$a$a;Ljava/lang/Throwable;)V

    return-void
.end method
