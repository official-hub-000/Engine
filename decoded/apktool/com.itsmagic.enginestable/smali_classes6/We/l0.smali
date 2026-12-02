.class public final LWe/l0;
.super LWe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWe/l0$c;,
        LWe/l0$d;,
        LWe/l0$a;,
        LWe/l0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T",
        "Left:Ljava/lang/Object;",
        "TRight:",
        "Ljava/lang/Object;",
        "T",
        "LeftEnd:Ljava/lang/Object;",
        "TRightEnd:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "LWe/a<",
        "TT",
        "Left;",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final c:LJe/G;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/G<",
            "+TTRight;>;"
        }
    .end annotation
.end field

.field public final d:LNe/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/o<",
            "-TT",
            "Left;",
            "+",
            "LJe/G<",
            "TT",
            "LeftEnd;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:LNe/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/o<",
            "-TTRight;+",
            "LJe/G<",
            "TTRightEnd;>;>;"
        }
    .end annotation
.end field

.field public final f:LNe/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/c<",
            "-TT",
            "Left;",
            "-",
            "LJe/B<",
            "TTRight;>;+TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LJe/G;LJe/G;LNe/o;LNe/o;LNe/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/G<",
            "TT",
            "Left;",
            ">;",
            "LJe/G<",
            "+TTRight;>;",
            "LNe/o<",
            "-TT",
            "Left;",
            "+",
            "LJe/G<",
            "TT",
            "LeftEnd;",
            ">;>;",
            "LNe/o<",
            "-TTRight;+",
            "LJe/G<",
            "TTRightEnd;>;>;",
            "LNe/c<",
            "-TT",
            "Left;",
            "-",
            "LJe/B<",
            "TTRight;>;+TR;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LWe/a;-><init>(LJe/G;)V

    iput-object p2, p0, LWe/l0;->c:LJe/G;

    iput-object p3, p0, LWe/l0;->d:LNe/o;

    iput-object p4, p0, LWe/l0;->e:LNe/o;

    iput-object p5, p0, LWe/l0;->f:LNe/c;

    return-void
.end method


# virtual methods
.method public J5(LJe/I;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/I<",
            "-TR;>;)V"
        }
    .end annotation

    new-instance v0, LWe/l0$a;

    iget-object v1, p0, LWe/l0;->d:LNe/o;

    iget-object v2, p0, LWe/l0;->e:LNe/o;

    iget-object v3, p0, LWe/l0;->f:LNe/c;

    invoke-direct {v0, p1, v1, v2, v3}, LWe/l0$a;-><init>(LJe/I;LNe/o;LNe/o;LNe/c;)V

    invoke-interface {p1, v0}, LJe/I;->c(LLe/c;)V

    new-instance p1, LWe/l0$d;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, LWe/l0$d;-><init>(LWe/l0$b;Z)V

    iget-object v1, v0, LWe/l0$a;->d:LLe/b;

    invoke-virtual {v1, p1}, LLe/b;->b(LLe/c;)Z

    new-instance v1, LWe/l0$d;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LWe/l0$d;-><init>(LWe/l0$b;Z)V

    iget-object v0, v0, LWe/l0$a;->d:LLe/b;

    invoke-virtual {v0, v1}, LLe/b;->b(LLe/c;)Z

    iget-object v0, p0, LWe/a;->b:LJe/G;

    invoke-interface {v0, p1}, LJe/G;->b(LJe/I;)V

    iget-object p1, p0, LWe/l0;->c:LJe/G;

    invoke-interface {p1, v1}, LJe/G;->b(LJe/I;)V

    return-void
.end method
