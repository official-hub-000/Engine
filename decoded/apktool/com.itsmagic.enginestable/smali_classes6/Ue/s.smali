.class public final LUe/s;
.super LUe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUe/s$a;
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
.field public final c:LNe/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/b<",
            "-TT;-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LJe/y;LNe/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/y<",
            "TT;>;",
            "LNe/b<",
            "-TT;-",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LUe/a;-><init>(LJe/y;)V

    iput-object p2, p0, LUe/s;->c:LNe/b;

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

    new-instance v1, LUe/s$a;

    iget-object v2, p0, LUe/s;->c:LNe/b;

    invoke-direct {v1, p1, v2}, LUe/s$a;-><init>(LJe/v;LNe/b;)V

    invoke-interface {v0, v1}, LJe/y;->e(LJe/v;)V

    return-void
.end method
