.class public final LUe/G;
.super LJe/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUe/G$b;,
        LUe/G$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "LJe/s<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final b:LJe/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/y<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:LNe/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/o<",
            "-TT;+",
            "LJe/Q<",
            "+TR;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LJe/y;LNe/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/y<",
            "TT;>;",
            "LNe/o<",
            "-TT;+",
            "LJe/Q<",
            "+TR;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LJe/s;-><init>()V

    iput-object p1, p0, LUe/G;->b:LJe/y;

    iput-object p2, p0, LUe/G;->c:LNe/o;

    return-void
.end method


# virtual methods
.method public t1(LJe/v;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/v<",
            "-TR;>;)V"
        }
    .end annotation

    iget-object v0, p0, LUe/G;->b:LJe/y;

    new-instance v1, LUe/G$a;

    iget-object v2, p0, LUe/G;->c:LNe/o;

    invoke-direct {v1, p1, v2}, LUe/G$a;-><init>(LJe/v;LNe/o;)V

    invoke-interface {v0, v1}, LJe/y;->e(LJe/v;)V

    return-void
.end method
