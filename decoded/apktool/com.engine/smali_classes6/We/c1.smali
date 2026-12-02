.class public final LWe/c1;
.super LJe/K;
.source "SourceFile"

# interfaces
.implements LQe/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWe/c1$b;,
        LWe/c1$a;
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
        "LQe/d<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:LJe/G;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/G<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final c:LJe/G;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/G<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final d:LNe/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/d<",
            "-TT;-TT;>;"
        }
    .end annotation
.end field

.field public final e:I


# direct methods
.method public constructor <init>(LJe/G;LJe/G;LNe/d;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/G<",
            "+TT;>;",
            "LJe/G<",
            "+TT;>;",
            "LNe/d<",
            "-TT;-TT;>;I)V"
        }
    .end annotation

    invoke-direct {p0}, LJe/K;-><init>()V

    iput-object p1, p0, LWe/c1;->b:LJe/G;

    iput-object p2, p0, LWe/c1;->c:LJe/G;

    iput-object p3, p0, LWe/c1;->d:LNe/d;

    iput p4, p0, LWe/c1;->e:I

    return-void
.end method


# virtual methods
.method public d()LJe/B;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LJe/B<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v0, LWe/b1;

    iget-object v1, p0, LWe/c1;->b:LJe/G;

    iget-object v2, p0, LWe/c1;->c:LJe/G;

    iget-object v3, p0, LWe/c1;->d:LNe/d;

    iget v4, p0, LWe/c1;->e:I

    invoke-direct {v0, v1, v2, v3, v4}, LWe/b1;-><init>(LJe/G;LJe/G;LNe/d;I)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object v0

    return-object v0
.end method

.method public d1(LJe/N;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/N<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    new-instance v6, LWe/c1$a;

    iget v2, p0, LWe/c1;->e:I

    iget-object v3, p0, LWe/c1;->b:LJe/G;

    iget-object v4, p0, LWe/c1;->c:LJe/G;

    iget-object v5, p0, LWe/c1;->d:LNe/d;

    move-object v0, v6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LWe/c1$a;-><init>(LJe/N;ILJe/G;LJe/G;LNe/d;)V

    invoke-interface {p1, v6}, LJe/N;->c(LLe/c;)V

    invoke-virtual {v6}, LWe/c1$a;->e()V

    return-void
.end method
