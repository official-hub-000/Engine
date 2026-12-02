.class public final LTe/p0;
.super LTe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTe/p0$c;,
        LTe/p0$d;,
        LTe/p0$a;,
        LTe/p0$b;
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
        "LTe/a<",
        "TT",
        "Left;",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final d:Lsi/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsi/b<",
            "+TTRight;>;"
        }
    .end annotation
.end field

.field public final e:LNe/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/o<",
            "-TT",
            "Left;",
            "+",
            "Lsi/b<",
            "TT",
            "LeftEnd;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:LNe/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/o<",
            "-TTRight;+",
            "Lsi/b<",
            "TTRightEnd;>;>;"
        }
    .end annotation
.end field

.field public final g:LNe/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/c<",
            "-TT",
            "Left;",
            "-",
            "LJe/l<",
            "TTRight;>;+TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LJe/l;Lsi/b;LNe/o;LNe/o;LNe/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/l<",
            "TT",
            "Left;",
            ">;",
            "Lsi/b<",
            "+TTRight;>;",
            "LNe/o<",
            "-TT",
            "Left;",
            "+",
            "Lsi/b<",
            "TT",
            "LeftEnd;",
            ">;>;",
            "LNe/o<",
            "-TTRight;+",
            "Lsi/b<",
            "TTRightEnd;>;>;",
            "LNe/c<",
            "-TT",
            "Left;",
            "-",
            "LJe/l<",
            "TTRight;>;+TR;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LTe/a;-><init>(LJe/l;)V

    iput-object p2, p0, LTe/p0;->d:Lsi/b;

    iput-object p3, p0, LTe/p0;->e:LNe/o;

    iput-object p4, p0, LTe/p0;->f:LNe/o;

    iput-object p5, p0, LTe/p0;->g:LNe/c;

    return-void
.end method


# virtual methods
.method public m6(Lsi/c;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/c<",
            "-TR;>;)V"
        }
    .end annotation

    new-instance v0, LTe/p0$a;

    iget-object v1, p0, LTe/p0;->e:LNe/o;

    iget-object v2, p0, LTe/p0;->f:LNe/o;

    iget-object v3, p0, LTe/p0;->g:LNe/c;

    invoke-direct {v0, p1, v1, v2, v3}, LTe/p0$a;-><init>(Lsi/c;LNe/o;LNe/o;LNe/c;)V

    invoke-interface {p1, v0}, Lsi/c;->h(Lsi/d;)V

    new-instance p1, LTe/p0$d;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, LTe/p0$d;-><init>(LTe/p0$b;Z)V

    iget-object v1, v0, LTe/p0$a;->e:LLe/b;

    invoke-virtual {v1, p1}, LLe/b;->b(LLe/c;)Z

    new-instance v1, LTe/p0$d;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LTe/p0$d;-><init>(LTe/p0$b;Z)V

    iget-object v0, v0, LTe/p0$a;->e:LLe/b;

    invoke-virtual {v0, v1}, LLe/b;->b(LLe/c;)Z

    iget-object v0, p0, LTe/a;->c:LJe/l;

    invoke-virtual {v0, p1}, LJe/l;->l6(LJe/q;)V

    iget-object p1, p0, LTe/p0;->d:Lsi/b;

    invoke-interface {p1, v1}, Lsi/b;->k(Lsi/c;)V

    return-void
.end method
