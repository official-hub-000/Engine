.class public final LTe/s1;
.super LJe/K;
.source "SourceFile"

# interfaces
.implements LQe/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTe/s1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LJe/K<",
        "TT;>;",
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

.field public final c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LJe/l;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/l<",
            "TT;>;TT;)V"
        }
    .end annotation

    invoke-direct {p0}, LJe/K;-><init>()V

    iput-object p1, p0, LTe/s1;->b:LJe/l;

    iput-object p2, p0, LTe/s1;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public d1(LJe/N;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/N<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, LTe/s1;->b:LJe/l;

    new-instance v1, LTe/s1$a;

    iget-object v2, p0, LTe/s1;->c:Ljava/lang/Object;

    invoke-direct {v1, p1, v2}, LTe/s1$a;-><init>(LJe/N;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LJe/l;->l6(LJe/q;)V

    return-void
.end method

.method public f()LJe/l;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LJe/l<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, LTe/q1;

    iget-object v1, p0, LTe/s1;->b:LJe/l;

    iget-object v2, p0, LTe/s1;->c:Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, LTe/q1;-><init>(LJe/l;Ljava/lang/Object;Z)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object v0

    return-object v0
.end method
