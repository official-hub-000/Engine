.class public final LWe/y1;
.super LWe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWe/y1$a;,
        LWe/y1$b;,
        LWe/y1$c;,
        LWe/y1$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LWe/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final c:LJe/G;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/G<",
            "TU;>;"
        }
    .end annotation
.end field

.field public final d:LNe/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/o<",
            "-TT;+",
            "LJe/G<",
            "TV;>;>;"
        }
    .end annotation
.end field

.field public final e:LJe/G;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/G<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LJe/B;LJe/G;LNe/o;LJe/G;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/B<",
            "TT;>;",
            "LJe/G<",
            "TU;>;",
            "LNe/o<",
            "-TT;+",
            "LJe/G<",
            "TV;>;>;",
            "LJe/G<",
            "+TT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LWe/a;-><init>(LJe/G;)V

    iput-object p2, p0, LWe/y1;->c:LJe/G;

    iput-object p3, p0, LWe/y1;->d:LNe/o;

    iput-object p4, p0, LWe/y1;->e:LJe/G;

    return-void
.end method


# virtual methods
.method public J5(LJe/I;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/I<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, LWe/y1;->e:LJe/G;

    if-nez v0, :cond_0

    new-instance v0, LWe/y1$c;

    iget-object v1, p0, LWe/y1;->d:LNe/o;

    invoke-direct {v0, p1, v1}, LWe/y1$c;-><init>(LJe/I;LNe/o;)V

    invoke-interface {p1, v0}, LJe/I;->c(LLe/c;)V

    iget-object p1, p0, LWe/y1;->c:LJe/G;

    invoke-virtual {v0, p1}, LWe/y1$c;->f(LJe/G;)V

    iget-object p1, p0, LWe/a;->b:LJe/G;

    invoke-interface {p1, v0}, LJe/G;->b(LJe/I;)V

    goto :goto_0

    :cond_0
    new-instance v0, LWe/y1$b;

    iget-object v1, p0, LWe/y1;->d:LNe/o;

    iget-object v2, p0, LWe/y1;->e:LJe/G;

    invoke-direct {v0, p1, v1, v2}, LWe/y1$b;-><init>(LJe/I;LNe/o;LJe/G;)V

    invoke-interface {p1, v0}, LJe/I;->c(LLe/c;)V

    iget-object p1, p0, LWe/y1;->c:LJe/G;

    invoke-virtual {v0, p1}, LWe/y1$b;->f(LJe/G;)V

    iget-object p1, p0, LWe/a;->b:LJe/G;

    invoke-interface {p1, v0}, LJe/G;->b(LJe/I;)V

    :goto_0
    return-void
.end method
