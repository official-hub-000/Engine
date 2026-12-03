.class public final LTe/g;
.super LJe/K;
.source "SourceFile"

# interfaces
.implements LQe/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTe/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LJe/K<",
        "Ljava/lang/Boolean;",
        ">;",
        "LQe/b<",
        "Ljava/lang/Boolean;",
        ">;"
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

.field public final c:LNe/r;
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

    invoke-direct {p0}, LJe/K;-><init>()V

    iput-object p1, p0, LTe/g;->b:LJe/l;

    iput-object p2, p0, LTe/g;->c:LNe/r;

    return-void
.end method


# virtual methods
.method public d1(LJe/N;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/N<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LTe/g;->b:LJe/l;

    new-instance v1, LTe/g$a;

    iget-object v2, p0, LTe/g;->c:LNe/r;

    invoke-direct {v1, p1, v2}, LTe/g$a;-><init>(LJe/N;LNe/r;)V

    invoke-virtual {v0, v1}, LJe/l;->l6(LJe/q;)V

    return-void
.end method

.method public f()LJe/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LJe/l<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v0, LTe/f;

    iget-object v1, p0, LTe/g;->b:LJe/l;

    iget-object v2, p0, LTe/g;->c:LNe/r;

    invoke-direct {v0, v1, v2}, LTe/f;-><init>(LJe/l;LNe/r;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object v0

    return-object v0
.end method
