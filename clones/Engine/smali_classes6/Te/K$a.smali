.class public final LTe/K$a;
.super Ljava/util/concurrent/atomic/AtomicLong;
.source "SourceFile"

# interfaces
.implements LJe/q;
.implements Lsi/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTe/K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTe/K$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "LJe/q<",
        "TT;>;",
        "Lsi/d;"
    }
.end annotation


# static fields
.field public static final f:J = 0x1f5c76316d984587L


# instance fields
.field public final b:Lsi/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsi/c<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final c:Lsi/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsi/b<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final d:LTe/K$a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LTe/K$a<",
            "TT;>.a;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lsi/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsi/c;Lsi/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/c<",
            "-TT;>;",
            "Lsi/b<",
            "+TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, LTe/K$a;->b:Lsi/c;

    iput-object p2, p0, LTe/K$a;->c:Lsi/b;

    new-instance p1, LTe/K$a$a;

    invoke-direct {p1, p0}, LTe/K$a$a;-><init>(LTe/K$a;)V

    iput-object p1, p0, LTe/K$a;->d:LTe/K$a$a;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, LTe/K$a;->e:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, LTe/K$a;->b:Lsi/c;

    invoke-interface {v0}, Lsi/c;->a()V

    return-void
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, LTe/K$a;->c:Lsi/b;

    invoke-interface {v0, p0}, Lsi/b;->k(Lsi/c;)V

    return-void
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, LTe/K$a;->d:LTe/K$a$a;

    invoke-static {v0}, Lcf/j;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, LTe/K$a;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lcf/j;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public g(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, LTe/K$a;->b:Lsi/c;

    invoke-interface {v0, p1}, Lsi/c;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public h(Lsi/d;)V
    .locals 1

    iget-object v0, p0, LTe/K$a;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p0, p1}, Lcf/j;->c(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicLong;Lsi/d;)Z

    return-void
.end method

.method public i(J)V
    .locals 1

    invoke-static {p1, p2}, Lcf/j;->m(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LTe/K$a;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p0, p1, p2}, Lcf/j;->b(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicLong;J)V

    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LTe/K$a;->b:Lsi/c;

    invoke-interface {v0, p1}, Lsi/c;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
