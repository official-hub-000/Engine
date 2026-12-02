.class public final LUe/E;
.super LUe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUe/E$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "LUe/a<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final c:LNe/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/o<",
            "-TT;+",
            "LJe/y<",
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
            "LJe/y<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "+",
            "LJe/y<",
            "+TR;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LJe/y;LNe/o;LNe/o;Ljava/util/concurrent/Callable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/y<",
            "TT;>;",
            "LNe/o<",
            "-TT;+",
            "LJe/y<",
            "+TR;>;>;",
            "LNe/o<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "LJe/y<",
            "+TR;>;>;",
            "Ljava/util/concurrent/Callable<",
            "+",
            "LJe/y<",
            "+TR;>;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LUe/a;-><init>(LJe/y;)V

    iput-object p2, p0, LUe/E;->c:LNe/o;

    iput-object p3, p0, LUe/E;->d:LNe/o;

    iput-object p4, p0, LUe/E;->e:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public t1(LJe/v;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/v<",
            "-TR;>;)V"
        }
    .end annotation

    iget-object v0, p0, LUe/a;->b:LJe/y;

    new-instance v1, LUe/E$a;

    iget-object v2, p0, LUe/E;->c:LNe/o;

    iget-object v3, p0, LUe/E;->d:LNe/o;

    iget-object v4, p0, LUe/E;->e:Ljava/util/concurrent/Callable;

    invoke-direct {v1, p1, v2, v3, v4}, LUe/E$a;-><init>(LJe/v;LNe/o;LNe/o;Ljava/util/concurrent/Callable;)V

    invoke-interface {v0, v1}, LJe/y;->e(LJe/v;)V

    return-void
.end method
