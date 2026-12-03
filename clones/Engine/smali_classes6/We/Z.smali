.class public final LWe/Z;
.super LJe/c;
.source "SourceFile"

# interfaces
.implements LQe/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWe/Z$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LJe/c;",
        "LQe/d<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:LJe/G;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/G<",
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

.field public final d:Z


# direct methods
.method public constructor <init>(LJe/G;LNe/o;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/G<",
            "TT;>;",
            "LNe/o<",
            "-TT;+",
            "LJe/i;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, LJe/c;-><init>()V

    iput-object p1, p0, LWe/Z;->b:LJe/G;

    iput-object p2, p0, LWe/Z;->c:LNe/o;

    iput-boolean p3, p0, LWe/Z;->d:Z

    return-void
.end method


# virtual methods
.method public K0(LJe/f;)V
    .locals 4

    iget-object v0, p0, LWe/Z;->b:LJe/G;

    new-instance v1, LWe/Z$a;

    iget-object v2, p0, LWe/Z;->c:LNe/o;

    iget-boolean v3, p0, LWe/Z;->d:Z

    invoke-direct {v1, p1, v2, v3}, LWe/Z$a;-><init>(LJe/f;LNe/o;Z)V

    invoke-interface {v0, v1}, LJe/G;->b(LJe/I;)V

    return-void
.end method

.method public d()LJe/B;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, LWe/Y;

    iget-object v1, p0, LWe/Z;->b:LJe/G;

    iget-object v2, p0, LWe/Z;->c:LNe/o;

    iget-boolean v3, p0, LWe/Z;->d:Z

    invoke-direct {v0, v1, v2, v3}, LWe/Y;-><init>(LJe/G;LNe/o;Z)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object v0

    return-object v0
.end method
