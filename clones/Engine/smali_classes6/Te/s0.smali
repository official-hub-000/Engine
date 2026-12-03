.class public final LTe/s0;
.super LJe/c;
.source "SourceFile"

# interfaces
.implements LQe/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTe/s0$a;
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


# direct methods
.method public constructor <init>(LJe/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/l<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LJe/c;-><init>()V

    iput-object p1, p0, LTe/s0;->b:LJe/l;

    return-void
.end method


# virtual methods
.method public K0(LJe/f;)V
    .locals 2

    iget-object v0, p0, LTe/s0;->b:LJe/l;

    new-instance v1, LTe/s0$a;

    invoke-direct {v1, p1}, LTe/s0$a;-><init>(LJe/f;)V

    invoke-virtual {v0, v1}, LJe/l;->l6(LJe/q;)V

    return-void
.end method

.method public f()LJe/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, LTe/r0;

    iget-object v1, p0, LTe/s0;->b:LJe/l;

    invoke-direct {v0, v1}, LTe/r0;-><init>(LJe/l;)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object v0

    return-object v0
.end method
