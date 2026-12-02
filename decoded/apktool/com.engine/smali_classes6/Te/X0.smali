.class public final LTe/X0;
.super LJe/s;
.source "SourceFile"

# interfaces
.implements LQe/h;
.implements LQe/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTe/X0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LJe/s<",
        "TT;>;",
        "LQe/h<",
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

.field public final c:LNe/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/c<",
            "TT;TT;TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LJe/l;LNe/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/l<",
            "TT;>;",
            "LNe/c<",
            "TT;TT;TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LJe/s;-><init>()V

    iput-object p1, p0, LTe/X0;->b:LJe/l;

    iput-object p2, p0, LTe/X0;->c:LNe/c;

    return-void
.end method


# virtual methods
.method public f()LJe/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, LTe/W0;

    iget-object v1, p0, LTe/X0;->b:LJe/l;

    iget-object v2, p0, LTe/X0;->c:LNe/c;

    invoke-direct {v0, v1, v2}, LTe/W0;-><init>(LJe/l;LNe/c;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object v0

    return-object v0
.end method

.method public source()Lsi/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsi/b<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LTe/X0;->b:LJe/l;

    return-object v0
.end method

.method public t1(LJe/v;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/v<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, LTe/X0;->b:LJe/l;

    new-instance v1, LTe/X0$a;

    iget-object v2, p0, LTe/X0;->c:LNe/c;

    invoke-direct {v1, p1, v2}, LTe/X0$a;-><init>(LJe/v;LNe/c;)V

    invoke-virtual {v0, v1}, LJe/l;->l6(LJe/q;)V

    return-void
.end method
