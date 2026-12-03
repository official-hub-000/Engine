.class public final LWe/k0;
.super LWe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWe/k0$c;,
        LWe/k0$b;,
        LWe/k0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LWe/a<",
        "TT;",
        "Ldf/b<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public final c:LNe/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/o<",
            "-TT;+TK;>;"
        }
    .end annotation
.end field

.field public final d:LNe/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/o<",
            "-TT;+TV;>;"
        }
    .end annotation
.end field

.field public final e:I

.field public final f:Z


# direct methods
.method public constructor <init>(LJe/G;LNe/o;LNe/o;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/G<",
            "TT;>;",
            "LNe/o<",
            "-TT;+TK;>;",
            "LNe/o<",
            "-TT;+TV;>;IZ)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LWe/a;-><init>(LJe/G;)V

    iput-object p2, p0, LWe/k0;->c:LNe/o;

    iput-object p3, p0, LWe/k0;->d:LNe/o;

    iput p4, p0, LWe/k0;->e:I

    iput-boolean p5, p0, LWe/k0;->f:Z

    return-void
.end method


# virtual methods
.method public J5(LJe/I;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/I<",
            "-",
            "Ldf/b<",
            "TK;TV;>;>;)V"
        }
    .end annotation

    iget-object v0, p0, LWe/a;->b:LJe/G;

    new-instance v7, LWe/k0$a;

    iget-object v3, p0, LWe/k0;->c:LNe/o;

    iget-object v4, p0, LWe/k0;->d:LNe/o;

    iget v5, p0, LWe/k0;->e:I

    iget-boolean v6, p0, LWe/k0;->f:Z

    move-object v1, v7

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LWe/k0$a;-><init>(LJe/I;LNe/o;LNe/o;IZ)V

    invoke-interface {v0, v7}, LJe/G;->b(LJe/I;)V

    return-void
.end method
