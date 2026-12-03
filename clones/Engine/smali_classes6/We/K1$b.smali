.class public final LWe/K1$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJe/I;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWe/K1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LJe/I<",
        "TU;>;"
    }
.end annotation


# instance fields
.field public final b:LWe/K1$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LWe/K1$a<",
            "TT;TU;TR;>;"
        }
    .end annotation
.end field

.field public final synthetic c:LWe/K1;


# direct methods
.method public constructor <init>(LWe/K1;LWe/K1$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LWe/K1$a<",
            "TT;TU;TR;>;)V"
        }
    .end annotation

    iput-object p1, p0, LWe/K1$b;->c:LWe/K1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LWe/K1$b;->b:LWe/K1$a;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public c(LLe/c;)V
    .locals 1

    iget-object v0, p0, LWe/K1$b;->b:LWe/K1$a;

    invoke-virtual {v0, p1}, LWe/K1$a;->e(LLe/c;)Z

    return-void
.end method

.method public g(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TU;)V"
        }
    .end annotation

    iget-object v0, p0, LWe/K1$b;->b:LWe/K1$a;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LWe/K1$b;->b:LWe/K1$a;

    invoke-virtual {v0, p1}, LWe/K1$a;->b(Ljava/lang/Throwable;)V

    return-void
.end method
