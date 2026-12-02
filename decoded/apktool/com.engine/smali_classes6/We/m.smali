.class public final LWe/m;
.super LWe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWe/m$b;,
        LWe/m$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U::",
        "Ljava/util/Collection<",
        "-TT;>;>",
        "LWe/a<",
        "TT;TU;>;"
    }
.end annotation


# instance fields
.field public final c:I

.field public final d:I

.field public final e:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "TU;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LJe/G;IILjava/util/concurrent/Callable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/G<",
            "TT;>;II",
            "Ljava/util/concurrent/Callable<",
            "TU;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LWe/a;-><init>(LJe/G;)V

    iput p2, p0, LWe/m;->c:I

    iput p3, p0, LWe/m;->d:I

    iput-object p4, p0, LWe/m;->e:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public J5(LJe/I;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/I<",
            "-TU;>;)V"
        }
    .end annotation

    iget v0, p0, LWe/m;->d:I

    iget v1, p0, LWe/m;->c:I

    if-ne v0, v1, :cond_0

    new-instance v0, LWe/m$a;

    iget-object v2, p0, LWe/m;->e:Ljava/util/concurrent/Callable;

    invoke-direct {v0, p1, v1, v2}, LWe/m$a;-><init>(LJe/I;ILjava/util/concurrent/Callable;)V

    invoke-virtual {v0}, LWe/m$a;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LWe/a;->b:LJe/G;

    invoke-interface {p1, v0}, LJe/G;->b(LJe/I;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LWe/a;->b:LJe/G;

    new-instance v1, LWe/m$b;

    iget v2, p0, LWe/m;->c:I

    iget v3, p0, LWe/m;->d:I

    iget-object v4, p0, LWe/m;->e:Ljava/util/concurrent/Callable;

    invoke-direct {v1, p1, v2, v3, v4}, LWe/m$b;-><init>(LJe/I;IILjava/util/concurrent/Callable;)V

    invoke-interface {v0, v1}, LJe/G;->b(LJe/I;)V

    :cond_1
    :goto_0
    return-void
.end method
