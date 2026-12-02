.class public final LYe/k;
.super LJe/s;
.source "SourceFile"


# annotations
.annotation build LKe/e;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LYe/k$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "LJe/s<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final b:LJe/K;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/K<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:LNe/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/o<",
            "-TT;",
            "LJe/A<",
            "TR;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LJe/K;LNe/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/K<",
            "TT;>;",
            "LNe/o<",
            "-TT;",
            "LJe/A<",
            "TR;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LJe/s;-><init>()V

    iput-object p1, p0, LYe/k;->b:LJe/K;

    iput-object p2, p0, LYe/k;->c:LNe/o;

    return-void
.end method


# virtual methods
.method public t1(LJe/v;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/v<",
            "-TR;>;)V"
        }
    .end annotation

    iget-object v0, p0, LYe/k;->b:LJe/K;

    new-instance v1, LYe/k$a;

    iget-object v2, p0, LYe/k;->c:LNe/o;

    invoke-direct {v1, p1, v2}, LYe/k$a;-><init>(LJe/v;LNe/o;)V

    invoke-virtual {v0, v1}, LJe/K;->a(LJe/N;)V

    return-void
.end method
