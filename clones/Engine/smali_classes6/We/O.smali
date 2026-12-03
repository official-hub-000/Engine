.class public final LWe/O;
.super LWe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWe/O$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LWe/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final c:LNe/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/g<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final d:LNe/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final e:LNe/a;

.field public final f:LNe/a;


# direct methods
.method public constructor <init>(LJe/G;LNe/g;LNe/g;LNe/a;LNe/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/G<",
            "TT;>;",
            "LNe/g<",
            "-TT;>;",
            "LNe/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "LNe/a;",
            "LNe/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, LWe/a;-><init>(LJe/G;)V

    iput-object p2, p0, LWe/O;->c:LNe/g;

    iput-object p3, p0, LWe/O;->d:LNe/g;

    iput-object p4, p0, LWe/O;->e:LNe/a;

    iput-object p5, p0, LWe/O;->f:LNe/a;

    return-void
.end method


# virtual methods
.method public J5(LJe/I;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/I<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, LWe/a;->b:LJe/G;

    new-instance v7, LWe/O$a;

    iget-object v3, p0, LWe/O;->c:LNe/g;

    iget-object v4, p0, LWe/O;->d:LNe/g;

    iget-object v5, p0, LWe/O;->e:LNe/a;

    iget-object v6, p0, LWe/O;->f:LNe/a;

    move-object v1, v7

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LWe/O$a;-><init>(LJe/I;LNe/g;LNe/g;LNe/a;LNe/a;)V

    invoke-interface {v0, v7}, LJe/G;->b(LJe/I;)V

    return-void
.end method
