.class public final LUe/A;
.super LUe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUe/A$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "LUe/a<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final c:LNe/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/o<",
            "-TT;+",
            "LJe/y<",
            "+TU;>;>;"
        }
    .end annotation
.end field

.field public final d:LNe/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/c<",
            "-TT;-TU;+TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LJe/y;LNe/o;LNe/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/y<",
            "TT;>;",
            "LNe/o<",
            "-TT;+",
            "LJe/y<",
            "+TU;>;>;",
            "LNe/c<",
            "-TT;-TU;+TR;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LUe/a;-><init>(LJe/y;)V

    iput-object p2, p0, LUe/A;->c:LNe/o;

    iput-object p3, p0, LUe/A;->d:LNe/c;

    return-void
.end method


# virtual methods
.method public t1(LJe/v;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/v<",
            "-TR;>;)V"
        }
    .end annotation

    iget-object v0, p0, LUe/a;->b:LJe/y;

    new-instance v1, LUe/A$a;

    iget-object v2, p0, LUe/A;->c:LNe/o;

    iget-object v3, p0, LUe/A;->d:LNe/c;

    invoke-direct {v1, p1, v2, v3}, LUe/A$a;-><init>(LJe/v;LNe/o;LNe/c;)V

    invoke-interface {v0, v1}, LJe/y;->e(LJe/v;)V

    return-void
.end method
