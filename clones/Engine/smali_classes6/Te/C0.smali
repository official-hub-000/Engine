.class public final LTe/C0;
.super LTe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTe/C0$a;,
        LTe/C0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "LTe/a<",
        "TT;TU;>;"
    }
.end annotation


# instance fields
.field public final d:LNe/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/o<",
            "-TT;+TU;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LJe/l;LNe/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/l<",
            "TT;>;",
            "LNe/o<",
            "-TT;+TU;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LTe/a;-><init>(LJe/l;)V

    iput-object p2, p0, LTe/C0;->d:LNe/o;

    return-void
.end method


# virtual methods
.method public m6(Lsi/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/c<",
            "-TU;>;)V"
        }
    .end annotation

    instance-of v0, p1, LQe/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, LTe/a;->c:LJe/l;

    new-instance v1, LTe/C0$a;

    check-cast p1, LQe/a;

    iget-object v2, p0, LTe/C0;->d:LNe/o;

    invoke-direct {v1, p1, v2}, LTe/C0$a;-><init>(LQe/a;LNe/o;)V

    invoke-virtual {v0, v1}, LJe/l;->l6(LJe/q;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LTe/a;->c:LJe/l;

    new-instance v1, LTe/C0$b;

    iget-object v2, p0, LTe/C0;->d:LNe/o;

    invoke-direct {v1, p1, v2}, LTe/C0$b;-><init>(Lsi/c;LNe/o;)V

    invoke-virtual {v0, v1}, LJe/l;->l6(LJe/q;)V

    :goto_0
    return-void
.end method
