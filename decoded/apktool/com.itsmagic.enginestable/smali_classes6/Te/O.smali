.class public final LTe/O;
.super LTe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTe/O$a;,
        LTe/O$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "K:",
        "Ljava/lang/Object;",
        ">",
        "LTe/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final d:LNe/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/o<",
            "-TT;TK;>;"
        }
    .end annotation
.end field

.field public final e:LNe/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/d<",
            "-TK;-TK;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LJe/l;LNe/o;LNe/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/l<",
            "TT;>;",
            "LNe/o<",
            "-TT;TK;>;",
            "LNe/d<",
            "-TK;-TK;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LTe/a;-><init>(LJe/l;)V

    iput-object p2, p0, LTe/O;->d:LNe/o;

    iput-object p3, p0, LTe/O;->e:LNe/d;

    return-void
.end method


# virtual methods
.method public m6(Lsi/c;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/c<",
            "-TT;>;)V"
        }
    .end annotation

    instance-of v0, p1, LQe/a;

    if-eqz v0, :cond_0

    check-cast p1, LQe/a;

    iget-object v0, p0, LTe/a;->c:LJe/l;

    new-instance v1, LTe/O$a;

    iget-object v2, p0, LTe/O;->d:LNe/o;

    iget-object v3, p0, LTe/O;->e:LNe/d;

    invoke-direct {v1, p1, v2, v3}, LTe/O$a;-><init>(LQe/a;LNe/o;LNe/d;)V

    invoke-virtual {v0, v1}, LJe/l;->l6(LJe/q;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LTe/a;->c:LJe/l;

    new-instance v1, LTe/O$b;

    iget-object v2, p0, LTe/O;->d:LNe/o;

    iget-object v3, p0, LTe/O;->e:LNe/d;

    invoke-direct {v1, p1, v2, v3}, LTe/O$b;-><init>(Lsi/c;LNe/o;LNe/d;)V

    invoke-virtual {v0, v1}, LJe/l;->l6(LJe/q;)V

    :goto_0
    return-void
.end method
