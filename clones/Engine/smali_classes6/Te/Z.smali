.class public final LTe/Z;
.super LTe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTe/Z$a;,
        LTe/Z$b;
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
.field public final d:LNe/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/r<",
            "-TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LJe/l;LNe/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/l<",
            "TT;>;",
            "LNe/r<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LTe/a;-><init>(LJe/l;)V

    iput-object p2, p0, LTe/Z;->d:LNe/r;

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

    new-instance v1, LTe/Z$a;

    check-cast p1, LQe/a;

    iget-object v2, p0, LTe/Z;->d:LNe/r;

    invoke-direct {v1, p1, v2}, LTe/Z$a;-><init>(LQe/a;LNe/r;)V

    invoke-virtual {v0, v1}, LJe/l;->l6(LJe/q;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LTe/a;->c:LJe/l;

    new-instance v1, LTe/Z$b;

    iget-object v2, p0, LTe/Z;->d:LNe/r;

    invoke-direct {v1, p1, v2}, LTe/Z$b;-><init>(Lsi/c;LNe/r;)V

    invoke-virtual {v0, v1}, LJe/l;->l6(LJe/q;)V

    :goto_0
    return-void
.end method
