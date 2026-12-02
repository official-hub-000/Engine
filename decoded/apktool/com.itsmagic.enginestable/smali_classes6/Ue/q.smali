.class public final LUe/q;
.super LUe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUe/q$a;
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
            "-TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LJe/y;LNe/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/y<",
            "TT;>;",
            "LNe/g<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LUe/a;-><init>(LJe/y;)V

    iput-object p2, p0, LUe/q;->c:LNe/g;

    return-void
.end method


# virtual methods
.method public t1(LJe/v;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/v<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, LUe/a;->b:LJe/y;

    new-instance v1, LUe/q$a;

    iget-object v2, p0, LUe/q;->c:LNe/g;

    invoke-direct {v1, p1, v2}, LUe/q$a;-><init>(LJe/v;LNe/g;)V

    invoke-interface {v0, v1}, LJe/y;->e(LJe/v;)V

    return-void
.end method
