.class public final LTe/P;
.super LTe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTe/P$a;,
        LTe/P$b;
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
.field public final d:LNe/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/g<",
            "-TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LJe/l;LNe/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/l<",
            "TT;>;",
            "LNe/g<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LTe/a;-><init>(LJe/l;)V

    iput-object p2, p0, LTe/P;->d:LNe/g;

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

    new-instance v1, LTe/P$a;

    check-cast p1, LQe/a;

    iget-object v2, p0, LTe/P;->d:LNe/g;

    invoke-direct {v1, p1, v2}, LTe/P$a;-><init>(LQe/a;LNe/g;)V

    invoke-virtual {v0, v1}, LJe/l;->l6(LJe/q;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LTe/a;->c:LJe/l;

    new-instance v1, LTe/P$b;

    iget-object v2, p0, LTe/P;->d:LNe/g;

    invoke-direct {v1, p1, v2}, LTe/P$b;-><init>(Lsi/c;LNe/g;)V

    invoke-virtual {v0, v1}, LJe/l;->l6(LJe/q;)V

    :goto_0
    return-void
.end method
