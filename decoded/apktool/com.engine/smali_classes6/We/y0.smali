.class public final LWe/y0;
.super LWe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWe/y0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "LWe/a<",
        "TT;",
        "LJe/G<",
        "+TR;>;>;"
    }
.end annotation


# instance fields
.field public final c:LNe/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/o<",
            "-TT;+",
            "LJe/G<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field public final d:LNe/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/o<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "LJe/G<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "+",
            "LJe/G<",
            "+TR;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LJe/G;LNe/o;LNe/o;Ljava/util/concurrent/Callable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/G<",
            "TT;>;",
            "LNe/o<",
            "-TT;+",
            "LJe/G<",
            "+TR;>;>;",
            "LNe/o<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "LJe/G<",
            "+TR;>;>;",
            "Ljava/util/concurrent/Callable<",
            "+",
            "LJe/G<",
            "+TR;>;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LWe/a;-><init>(LJe/G;)V

    iput-object p2, p0, LWe/y0;->c:LNe/o;

    iput-object p3, p0, LWe/y0;->d:LNe/o;

    iput-object p4, p0, LWe/y0;->e:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public J5(LJe/I;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/I<",
            "-",
            "LJe/G<",
            "+TR;>;>;)V"
        }
    .end annotation

    iget-object v0, p0, LWe/a;->b:LJe/G;

    new-instance v1, LWe/y0$a;

    iget-object v2, p0, LWe/y0;->c:LNe/o;

    iget-object v3, p0, LWe/y0;->d:LNe/o;

    iget-object v4, p0, LWe/y0;->e:Ljava/util/concurrent/Callable;

    invoke-direct {v1, p1, v2, v3, v4}, LWe/y0$a;-><init>(LJe/I;LNe/o;LNe/o;Ljava/util/concurrent/Callable;)V

    invoke-interface {v0, v1}, LJe/G;->b(LJe/I;)V

    return-void
.end method
