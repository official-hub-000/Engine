.class public final LTe/m;
.super LTe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTe/m$b;,
        LTe/m$c;,
        LTe/m$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "C::",
        "Ljava/util/Collection<",
        "-TT;>;>",
        "LTe/a<",
        "TT;TC;>;"
    }
.end annotation


# instance fields
.field public final d:I

.field public final e:I

.field public final f:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "TC;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LJe/l;IILjava/util/concurrent/Callable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/l<",
            "TT;>;II",
            "Ljava/util/concurrent/Callable<",
            "TC;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LTe/a;-><init>(LJe/l;)V

    iput p2, p0, LTe/m;->d:I

    iput p3, p0, LTe/m;->e:I

    iput-object p4, p0, LTe/m;->f:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public m6(Lsi/c;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/c<",
            "-TC;>;)V"
        }
    .end annotation

    iget v0, p0, LTe/m;->d:I

    iget v1, p0, LTe/m;->e:I

    if-ne v0, v1, :cond_0

    iget-object v1, p0, LTe/a;->c:LJe/l;

    new-instance v2, LTe/m$a;

    iget-object v3, p0, LTe/m;->f:Ljava/util/concurrent/Callable;

    invoke-direct {v2, p1, v0, v3}, LTe/m$a;-><init>(Lsi/c;ILjava/util/concurrent/Callable;)V

    invoke-virtual {v1, v2}, LJe/l;->l6(LJe/q;)V

    goto :goto_0

    :cond_0
    if-le v1, v0, :cond_1

    iget-object v0, p0, LTe/a;->c:LJe/l;

    new-instance v1, LTe/m$c;

    iget v2, p0, LTe/m;->d:I

    iget v3, p0, LTe/m;->e:I

    iget-object v4, p0, LTe/m;->f:Ljava/util/concurrent/Callable;

    invoke-direct {v1, p1, v2, v3, v4}, LTe/m$c;-><init>(Lsi/c;IILjava/util/concurrent/Callable;)V

    invoke-virtual {v0, v1}, LJe/l;->l6(LJe/q;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LTe/a;->c:LJe/l;

    new-instance v1, LTe/m$b;

    iget v2, p0, LTe/m;->d:I

    iget v3, p0, LTe/m;->e:I

    iget-object v4, p0, LTe/m;->f:Ljava/util/concurrent/Callable;

    invoke-direct {v1, p1, v2, v3, v4}, LTe/m$b;-><init>(Lsi/c;IILjava/util/concurrent/Callable;)V

    invoke-virtual {v0, v1}, LJe/l;->l6(LJe/q;)V

    :goto_0
    return-void
.end method
