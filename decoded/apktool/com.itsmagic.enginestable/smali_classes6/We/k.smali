.class public final LWe/k;
.super LJe/B;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LJe/B<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Ldf/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldf/a<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final c:I

.field public final d:LNe/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/g<",
            "-",
            "LLe/c;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Ldf/a;ILNe/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldf/a<",
            "+TT;>;I",
            "LNe/g<",
            "-",
            "LLe/c;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LJe/B;-><init>()V

    iput-object p1, p0, LWe/k;->b:Ldf/a;

    iput p2, p0, LWe/k;->c:I

    iput-object p3, p0, LWe/k;->d:LNe/g;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, LWe/k;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public J5(LJe/I;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/I<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, LWe/k;->b:Ldf/a;

    invoke-virtual {v0, p1}, LJe/B;->b(LJe/I;)V

    iget-object p1, p0, LWe/k;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    iget v0, p0, LWe/k;->c:I

    if-ne p1, v0, :cond_0

    iget-object p1, p0, LWe/k;->b:Ldf/a;

    iget-object v0, p0, LWe/k;->d:LNe/g;

    invoke-virtual {p1, v0}, Ldf/a;->n8(LNe/g;)V

    :cond_0
    return-void
.end method
