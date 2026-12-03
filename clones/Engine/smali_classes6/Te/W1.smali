.class public final LTe/W1;
.super LTe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTe/W1$a;,
        LTe/W1$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "B:",
        "Ljava/lang/Object;",
        ">",
        "LTe/a<",
        "TT;",
        "LJe/l<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final d:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "+",
            "Lsi/b<",
            "TB;>;>;"
        }
    .end annotation
.end field

.field public final e:I


# direct methods
.method public constructor <init>(LJe/l;Ljava/util/concurrent/Callable;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/l<",
            "TT;>;",
            "Ljava/util/concurrent/Callable<",
            "+",
            "Lsi/b<",
            "TB;>;>;I)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LTe/a;-><init>(LJe/l;)V

    iput-object p2, p0, LTe/W1;->d:Ljava/util/concurrent/Callable;

    iput p3, p0, LTe/W1;->e:I

    return-void
.end method


# virtual methods
.method public m6(Lsi/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/c<",
            "-",
            "LJe/l<",
            "TT;>;>;)V"
        }
    .end annotation

    new-instance v0, LTe/W1$b;

    iget v1, p0, LTe/W1;->e:I

    iget-object v2, p0, LTe/W1;->d:Ljava/util/concurrent/Callable;

    invoke-direct {v0, p1, v1, v2}, LTe/W1$b;-><init>(Lsi/c;ILjava/util/concurrent/Callable;)V

    iget-object p1, p0, LTe/a;->c:LJe/l;

    invoke-virtual {p1, v0}, LJe/l;->l6(LJe/q;)V

    return-void
.end method
