.class public final LTe/c0;
.super LJe/c;
.source "SourceFile"

# interfaces
.implements LQe/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTe/c0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LJe/c;",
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

.field public final c:LNe/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/o<",
            "-TT;+",
            "LJe/i;",
            ">;"
        }
    .end annotation
.end field

.field public final d:I

.field public final e:Z


# direct methods
.method public constructor <init>(LJe/l;LNe/o;ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/l<",
            "TT;>;",
            "LNe/o<",
            "-TT;+",
            "LJe/i;",
            ">;ZI)V"
        }
    .end annotation

    invoke-direct {p0}, LJe/c;-><init>()V

    iput-object p1, p0, LTe/c0;->b:LJe/l;

    iput-object p2, p0, LTe/c0;->c:LNe/o;

    iput-boolean p3, p0, LTe/c0;->e:Z

    iput p4, p0, LTe/c0;->d:I

    return-void
.end method


# virtual methods
.method public K0(LJe/f;)V
    .locals 5

    iget-object v0, p0, LTe/c0;->b:LJe/l;

    new-instance v1, LTe/c0$a;

    iget-object v2, p0, LTe/c0;->c:LNe/o;

    iget-boolean v3, p0, LTe/c0;->e:Z

    iget v4, p0, LTe/c0;->d:I

    invoke-direct {v1, p1, v2, v3, v4}, LTe/c0$a;-><init>(LJe/f;LNe/o;ZI)V

    invoke-virtual {v0, v1}, LJe/l;->l6(LJe/q;)V

    return-void
.end method

.method public f()LJe/l;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, LTe/b0;

    iget-object v1, p0, LTe/c0;->b:LJe/l;

    iget-object v2, p0, LTe/c0;->c:LNe/o;

    iget-boolean v3, p0, LTe/c0;->e:Z

    iget v4, p0, LTe/c0;->d:I

    invoke-direct {v0, v1, v2, v3, v4}, LTe/b0;-><init>(LJe/l;LNe/o;ZI)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object v0

    return-object v0
.end method
