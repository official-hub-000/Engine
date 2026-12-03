.class public final LTe/A1;
.super LTe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTe/A1$a;,
        LTe/A1$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "LTe/a<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final d:LNe/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/o<",
            "-TT;+",
            "Lsi/b<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field public final e:I

.field public final f:Z


# direct methods
.method public constructor <init>(LJe/l;LNe/o;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/l<",
            "TT;>;",
            "LNe/o<",
            "-TT;+",
            "Lsi/b<",
            "+TR;>;>;IZ)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LTe/a;-><init>(LJe/l;)V

    iput-object p2, p0, LTe/A1;->d:LNe/o;

    iput p3, p0, LTe/A1;->e:I

    iput-boolean p4, p0, LTe/A1;->f:Z

    return-void
.end method


# virtual methods
.method public m6(Lsi/c;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/c<",
            "-TR;>;)V"
        }
    .end annotation

    iget-object v0, p0, LTe/a;->c:LJe/l;

    iget-object v1, p0, LTe/A1;->d:LNe/o;

    invoke-static {v0, p1, v1}, LTe/k1;->b(Lsi/b;Lsi/c;LNe/o;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LTe/a;->c:LJe/l;

    new-instance v1, LTe/A1$b;

    iget-object v2, p0, LTe/A1;->d:LNe/o;

    iget v3, p0, LTe/A1;->e:I

    iget-boolean v4, p0, LTe/A1;->f:Z

    invoke-direct {v1, p1, v2, v3, v4}, LTe/A1$b;-><init>(Lsi/c;LNe/o;IZ)V

    invoke-virtual {v0, v1}, LJe/l;->l6(LJe/q;)V

    return-void
.end method
