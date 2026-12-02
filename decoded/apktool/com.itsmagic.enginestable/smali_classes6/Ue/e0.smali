.class public final LUe/e0;
.super LUe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUe/e0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LUe/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final c:LNe/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/g<",
            "-",
            "LLe/c;",
            ">;"
        }
    .end annotation
.end field

.field public final d:LNe/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/g<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final e:LNe/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final f:LNe/a;

.field public final g:LNe/a;

.field public final h:LNe/a;


# direct methods
.method public constructor <init>(LJe/y;LNe/g;LNe/g;LNe/g;LNe/a;LNe/a;LNe/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/y<",
            "TT;>;",
            "LNe/g<",
            "-",
            "LLe/c;",
            ">;",
            "LNe/g<",
            "-TT;>;",
            "LNe/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "LNe/a;",
            "LNe/a;",
            "LNe/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, LUe/a;-><init>(LJe/y;)V

    iput-object p2, p0, LUe/e0;->c:LNe/g;

    iput-object p3, p0, LUe/e0;->d:LNe/g;

    iput-object p4, p0, LUe/e0;->e:LNe/g;

    iput-object p5, p0, LUe/e0;->f:LNe/a;

    iput-object p6, p0, LUe/e0;->g:LNe/a;

    iput-object p7, p0, LUe/e0;->h:LNe/a;

    return-void
.end method


# virtual methods
.method public t1(LJe/v;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/v<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, LUe/a;->b:LJe/y;

    new-instance v1, LUe/e0$a;

    invoke-direct {v1, p1, p0}, LUe/e0$a;-><init>(LJe/v;LUe/e0;)V

    invoke-interface {v0, v1}, LJe/y;->e(LJe/v;)V

    return-void
.end method
