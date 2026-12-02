.class public final LTe/S;
.super LTe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTe/S$a;,
        LTe/S$b;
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

.field public final e:LNe/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final f:LNe/a;

.field public final g:LNe/a;


# direct methods
.method public constructor <init>(LJe/l;LNe/g;LNe/g;LNe/a;LNe/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/l<",
            "TT;>;",
            "LNe/g<",
            "-TT;>;",
            "LNe/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "LNe/a;",
            "LNe/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, LTe/a;-><init>(LJe/l;)V

    iput-object p2, p0, LTe/S;->d:LNe/g;

    iput-object p3, p0, LTe/S;->e:LNe/g;

    iput-object p4, p0, LTe/S;->f:LNe/a;

    iput-object p5, p0, LTe/S;->g:LNe/a;

    return-void
.end method


# virtual methods
.method public m6(Lsi/c;)V
    .locals 8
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

    new-instance v7, LTe/S$a;

    move-object v2, p1

    check-cast v2, LQe/a;

    iget-object v3, p0, LTe/S;->d:LNe/g;

    iget-object v4, p0, LTe/S;->e:LNe/g;

    iget-object v5, p0, LTe/S;->f:LNe/a;

    iget-object v6, p0, LTe/S;->g:LNe/a;

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, LTe/S$a;-><init>(LQe/a;LNe/g;LNe/g;LNe/a;LNe/a;)V

    invoke-virtual {v0, v7}, LJe/l;->l6(LJe/q;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LTe/a;->c:LJe/l;

    new-instance v7, LTe/S$b;

    iget-object v3, p0, LTe/S;->d:LNe/g;

    iget-object v4, p0, LTe/S;->e:LNe/g;

    iget-object v5, p0, LTe/S;->f:LNe/a;

    iget-object v6, p0, LTe/S;->g:LNe/a;

    move-object v1, v7

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LTe/S$b;-><init>(Lsi/c;LNe/g;LNe/g;LNe/a;LNe/a;)V

    invoke-virtual {v0, v7}, LJe/l;->l6(LJe/q;)V

    :goto_0
    return-void
.end method
