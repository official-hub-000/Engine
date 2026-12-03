.class public final LVe/j;
.super LJe/B;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVe/j$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "LJe/B<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final b:LJe/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/y<",
            "TT;>;"
        }
    .end annotation
.end field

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


# direct methods
.method public constructor <init>(LJe/y;LNe/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/y<",
            "TT;>;",
            "LNe/o<",
            "-TT;+",
            "LJe/G<",
            "+TR;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LJe/B;-><init>()V

    iput-object p1, p0, LVe/j;->b:LJe/y;

    iput-object p2, p0, LVe/j;->c:LNe/o;

    return-void
.end method


# virtual methods
.method public J5(LJe/I;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/I<",
            "-TR;>;)V"
        }
    .end annotation

    new-instance v0, LVe/j$a;

    iget-object v1, p0, LVe/j;->c:LNe/o;

    invoke-direct {v0, p1, v1}, LVe/j$a;-><init>(LJe/I;LNe/o;)V

    invoke-interface {p1, v0}, LJe/I;->c(LLe/c;)V

    iget-object p1, p0, LVe/j;->b:LJe/y;

    invoke-interface {p1, v0}, LJe/y;->e(LJe/v;)V

    return-void
.end method
