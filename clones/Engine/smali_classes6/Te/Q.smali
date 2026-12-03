.class public final LTe/Q;
.super LTe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTe/Q$a;,
        LTe/Q$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LTe/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final d:LNe/a;


# direct methods
.method public constructor <init>(LJe/l;LNe/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/l<",
            "TT;>;",
            "LNe/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, LTe/a;-><init>(LJe/l;)V

    iput-object p2, p0, LTe/Q;->d:LNe/a;

    return-void
.end method


# virtual methods
.method public m6(Lsi/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/c<",
            "-TT;>;)V"
        }
    .end annotation

    instance-of v0, p1, LQe/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, LTe/a;->c:LJe/l;

    new-instance v1, LTe/Q$a;

    check-cast p1, LQe/a;

    iget-object v2, p0, LTe/Q;->d:LNe/a;

    invoke-direct {v1, p1, v2}, LTe/Q$a;-><init>(LQe/a;LNe/a;)V

    invoke-virtual {v0, v1}, LJe/l;->l6(LJe/q;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LTe/a;->c:LJe/l;

    new-instance v1, LTe/Q$b;

    iget-object v2, p0, LTe/Q;->d:LNe/a;

    invoke-direct {v1, p1, v2}, LTe/Q$b;-><init>(Lsi/c;LNe/a;)V

    invoke-virtual {v0, v1}, LJe/l;->l6(LJe/q;)V

    :goto_0
    return-void
.end method
