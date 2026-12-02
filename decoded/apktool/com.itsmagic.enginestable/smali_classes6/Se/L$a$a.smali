.class public final LSe/L$a$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements LJe/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LSe/L$a;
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
.field public static final c:J = 0x47d5c91fdd74042eL


# instance fields
.field public final b:LSe/L$a;


# direct methods
.method public constructor <init>(LSe/L$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, LSe/L$a$a;->b:LSe/L$a;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, LSe/L$a$a;->b:LSe/L$a;

    invoke-virtual {v0}, LSe/L$a;->b()V

    return-void
.end method

.method public c(LLe/c;)V
    .locals 0

    invoke-static {p0, p1}, LOe/d;->h(Ljava/util/concurrent/atomic/AtomicReference;LLe/c;)Z

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LSe/L$a$a;->b:LSe/L$a;

    invoke-virtual {v0, p1}, LSe/L$a;->e(Ljava/lang/Throwable;)V

    return-void
.end method
