.class public final LTe/K0;
.super LTe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTe/K0$b;,
        LTe/K0$c;,
        LTe/K0$a;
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
.field public final d:LJe/J;

.field public final e:Z

.field public final f:I


# direct methods
.method public constructor <init>(LJe/l;LJe/J;ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/l<",
            "TT;>;",
            "LJe/J;",
            "ZI)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LTe/a;-><init>(LJe/l;)V

    iput-object p2, p0, LTe/K0;->d:LJe/J;

    iput-boolean p3, p0, LTe/K0;->e:Z

    iput p4, p0, LTe/K0;->f:I

    return-void
.end method


# virtual methods
.method public m6(Lsi/c;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/c<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, LTe/K0;->d:LJe/J;

    invoke-virtual {v0}, LJe/J;->c()LJe/J$c;

    move-result-object v0

    instance-of v1, p1, LQe/a;

    if-eqz v1, :cond_0

    iget-object v1, p0, LTe/a;->c:LJe/l;

    new-instance v2, LTe/K0$b;

    check-cast p1, LQe/a;

    iget-boolean v3, p0, LTe/K0;->e:Z

    iget v4, p0, LTe/K0;->f:I

    invoke-direct {v2, p1, v0, v3, v4}, LTe/K0$b;-><init>(LQe/a;LJe/J$c;ZI)V

    invoke-virtual {v1, v2}, LJe/l;->l6(LJe/q;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LTe/a;->c:LJe/l;

    new-instance v2, LTe/K0$c;

    iget-boolean v3, p0, LTe/K0;->e:Z

    iget v4, p0, LTe/K0;->f:I

    invoke-direct {v2, p1, v0, v3, v4}, LTe/K0$c;-><init>(Lsi/c;LJe/J$c;ZI)V

    invoke-virtual {v1, v2}, LJe/l;->l6(LJe/q;)V

    :goto_0
    return-void
.end method
