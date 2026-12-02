.class public final LTe/k;
.super LJe/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LJe/l<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final c:LMe/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LMe/a<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final d:I

.field public final e:LNe/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/g<",
            "-",
            "LLe/c;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(LMe/a;ILNe/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMe/a<",
            "+TT;>;I",
            "LNe/g<",
            "-",
            "LLe/c;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LJe/l;-><init>()V

    iput-object p1, p0, LTe/k;->c:LMe/a;

    iput p2, p0, LTe/k;->d:I

    iput-object p3, p0, LTe/k;->e:LNe/g;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, LTe/k;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public m6(Lsi/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/c<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, LTe/k;->c:LMe/a;

    invoke-virtual {v0, p1}, LJe/l;->k(Lsi/c;)V

    iget-object p1, p0, LTe/k;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    iget v0, p0, LTe/k;->d:I

    if-ne p1, v0, :cond_0

    iget-object p1, p0, LTe/k;->c:LMe/a;

    iget-object v0, p0, LTe/k;->e:LNe/g;

    invoke-virtual {p1, v0}, LMe/a;->S8(LNe/g;)V

    :cond_0
    return-void
.end method
