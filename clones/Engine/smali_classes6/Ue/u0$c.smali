.class public final LUe/u0$c;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements LJe/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUe/u0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "LLe/c;",
        ">;",
        "LJe/v<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final d:J = 0x2e204f2d0e121106L


# instance fields
.field public final b:LUe/u0$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LUe/u0$b<",
            "TT;*>;"
        }
    .end annotation
.end field

.field public final c:I


# direct methods
.method public constructor <init>(LUe/u0$b;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUe/u0$b<",
            "TT;*>;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, LUe/u0$c;->b:LUe/u0$b;

    iput p2, p0, LUe/u0$c;->c:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, LUe/u0$c;->b:LUe/u0$b;

    iget v1, p0, LUe/u0$c;->c:I

    invoke-virtual {v0, v1}, LUe/u0$b;->b(I)V

    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, LUe/u0$c;->b:LUe/u0$b;

    iget v1, p0, LUe/u0$c;->c:I

    invoke-virtual {v0, p1, v1}, LUe/u0$b;->e(Ljava/lang/Object;I)V

    return-void
.end method

.method public c(LLe/c;)V
    .locals 0

    invoke-static {p0, p1}, LOe/d;->h(Ljava/util/concurrent/atomic/AtomicReference;LLe/c;)Z

    return-void
.end method

.method public d()V
    .locals 0

    invoke-static {p0}, LOe/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LUe/u0$c;->b:LUe/u0$b;

    iget v1, p0, LUe/u0$c;->c:I

    invoke-virtual {v0, p1, v1}, LUe/u0$b;->c(Ljava/lang/Throwable;I)V

    return-void
.end method
