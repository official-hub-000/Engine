.class public final LTe/r1;
.super LJe/s;
.source "SourceFile"

# interfaces
.implements LQe/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTe/r1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LJe/s<",
        "TT;>;",
        "LQe/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:LJe/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/l<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LJe/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/l<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LJe/s;-><init>()V

    iput-object p1, p0, LTe/r1;->b:LJe/l;

    return-void
.end method


# virtual methods
.method public f()LJe/l;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, LTe/q1;

    iget-object v1, p0, LTe/r1;->b:LJe/l;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, LTe/q1;-><init>(LJe/l;Ljava/lang/Object;Z)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object v0

    return-object v0
.end method

.method public t1(LJe/v;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/v<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, LTe/r1;->b:LJe/l;

    new-instance v1, LTe/r1$a;

    invoke-direct {v1, p1}, LTe/r1$a;-><init>(LJe/v;)V

    invoke-virtual {v0, v1}, LJe/l;->l6(LJe/q;)V

    return-void
.end method
