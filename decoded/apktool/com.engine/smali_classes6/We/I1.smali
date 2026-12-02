.class public final LWe/I1;
.super LWe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWe/I1$a;,
        LWe/I1$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "B:",
        "Ljava/lang/Object;",
        ">",
        "LWe/a<",
        "TT;",
        "LJe/B<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final c:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "+",
            "LJe/G<",
            "TB;>;>;"
        }
    .end annotation
.end field

.field public final d:I


# direct methods
.method public constructor <init>(LJe/G;Ljava/util/concurrent/Callable;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/G<",
            "TT;>;",
            "Ljava/util/concurrent/Callable<",
            "+",
            "LJe/G<",
            "TB;>;>;I)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LWe/a;-><init>(LJe/G;)V

    iput-object p2, p0, LWe/I1;->c:Ljava/util/concurrent/Callable;

    iput p3, p0, LWe/I1;->d:I

    return-void
.end method


# virtual methods
.method public J5(LJe/I;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/I<",
            "-",
            "LJe/B<",
            "TT;>;>;)V"
        }
    .end annotation

    new-instance v0, LWe/I1$b;

    iget v1, p0, LWe/I1;->d:I

    iget-object v2, p0, LWe/I1;->c:Ljava/util/concurrent/Callable;

    invoke-direct {v0, p1, v1, v2}, LWe/I1$b;-><init>(LJe/I;ILjava/util/concurrent/Callable;)V

    iget-object p1, p0, LWe/a;->b:LJe/G;

    invoke-interface {p1, v0}, LJe/G;->b(LJe/I;)V

    return-void
.end method
