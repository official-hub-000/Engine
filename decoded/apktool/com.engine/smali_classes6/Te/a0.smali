.class public final LTe/a0;
.super LTe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTe/a0$a;,
        LTe/a0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "LTe/a<",
        "TT;TU;>;"
    }
.end annotation


# instance fields
.field public final d:LNe/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/o<",
            "-TT;+",
            "Lsi/b<",
            "+TU;>;>;"
        }
    .end annotation
.end field

.field public final e:Z

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>(LJe/l;LNe/o;ZII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/l<",
            "TT;>;",
            "LNe/o<",
            "-TT;+",
            "Lsi/b<",
            "+TU;>;>;ZII)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LTe/a;-><init>(LJe/l;)V

    iput-object p2, p0, LTe/a0;->d:LNe/o;

    iput-boolean p3, p0, LTe/a0;->e:Z

    iput p4, p0, LTe/a0;->f:I

    iput p5, p0, LTe/a0;->g:I

    return-void
.end method

.method public static O8(Lsi/c;LNe/o;ZII)LJe/q;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "U:",
            "Ljava/lang/Object;",
            ">(",
            "Lsi/c<",
            "-TU;>;",
            "LNe/o<",
            "-TT;+",
            "Lsi/b<",
            "+TU;>;>;ZII)",
            "LJe/q<",
            "TT;>;"
        }
    .end annotation

    new-instance v6, LTe/a0$b;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, LTe/a0$b;-><init>(Lsi/c;LNe/o;ZII)V

    return-object v6
.end method


# virtual methods
.method public m6(Lsi/c;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/c<",
            "-TU;>;)V"
        }
    .end annotation

    iget-object v0, p0, LTe/a;->c:LJe/l;

    iget-object v1, p0, LTe/a0;->d:LNe/o;

    invoke-static {v0, p1, v1}, LTe/k1;->b(Lsi/b;Lsi/c;LNe/o;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LTe/a;->c:LJe/l;

    iget-object v1, p0, LTe/a0;->d:LNe/o;

    iget-boolean v2, p0, LTe/a0;->e:Z

    iget v3, p0, LTe/a0;->f:I

    iget v4, p0, LTe/a0;->g:I

    invoke-static {p1, v1, v2, v3, v4}, LTe/a0;->O8(Lsi/c;LNe/o;ZII)LJe/q;

    move-result-object p1

    invoke-virtual {v0, p1}, LJe/l;->l6(LJe/q;)V

    return-void
.end method
