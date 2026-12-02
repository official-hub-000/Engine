.class public final LVe/p;
.super LJe/B;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVe/p$a;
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
.field public final b:LJe/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/B<",
            "TT;>;"
        }
    .end annotation
.end field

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

.field public final d:Z


# direct methods
.method public constructor <init>(LJe/B;LNe/o;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/B<",
            "TT;>;",
            "LNe/o<",
            "-TT;+",
            "LJe/y<",
            "+TR;>;>;Z)V"
        }
    .end annotation

    invoke-direct {p0}, LJe/B;-><init>()V

    iput-object p1, p0, LVe/p;->b:LJe/B;

    iput-object p2, p0, LVe/p;->c:LNe/o;

    iput-boolean p3, p0, LVe/p;->d:Z

    return-void
.end method


# virtual methods
.method public J5(LJe/I;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/I<",
            "-TR;>;)V"
        }
    .end annotation

    iget-object v0, p0, LVe/p;->b:LJe/B;

    iget-object v1, p0, LVe/p;->c:LNe/o;

    invoke-static {v0, v1, p1}, LVe/r;->b(Ljava/lang/Object;LNe/o;LJe/I;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LVe/p;->b:LJe/B;

    new-instance v1, LVe/p$a;

    iget-object v2, p0, LVe/p;->c:LNe/o;

    iget-boolean v3, p0, LVe/p;->d:Z

    invoke-direct {v1, p1, v2, v3}, LVe/p$a;-><init>(LJe/I;LNe/o;Z)V

    invoke-virtual {v0, v1}, LJe/B;->b(LJe/I;)V

    :cond_0
    return-void
.end method
