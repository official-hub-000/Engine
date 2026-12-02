.class public final LVe/f$a$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements LJe/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVe/f$a;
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
.field public static final c:J = -0x6f11cdf3dd210edfL


# instance fields
.field public final b:LVe/f$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LVe/f$a<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LVe/f$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LVe/f$a<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, LVe/f$a$a;->b:LVe/f$a;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, LVe/f$a$a;->b:LVe/f$a;

    invoke-virtual {v0, p0}, LVe/f$a;->c(LVe/f$a$a;)V

    return-void
.end method

.method public b()V
    .locals 0

    invoke-static {p0}, LOe/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public c(LLe/c;)V
    .locals 0

    invoke-static {p0, p1}, LOe/d;->h(Ljava/util/concurrent/atomic/AtomicReference;LLe/c;)Z

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LVe/f$a$a;->b:LVe/f$a;

    invoke-virtual {v0, p0, p1}, LVe/f$a;->e(LVe/f$a$a;Ljava/lang/Throwable;)V

    return-void
.end method
