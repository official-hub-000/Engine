.class public final LUe/N;
.super LJe/s;
.source "SourceFile"

# interfaces
.implements LQe/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUe/N$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LJe/s<",
        "TT;>;",
        "LQe/i<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:LJe/Q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/Q<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LJe/Q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/Q<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LJe/s;-><init>()V

    iput-object p1, p0, LUe/N;->b:LJe/Q;

    return-void
.end method


# virtual methods
.method public source()LJe/Q;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LJe/Q<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LUe/N;->b:LJe/Q;

    return-object v0
.end method

.method public t1(LJe/v;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/v<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, LUe/N;->b:LJe/Q;

    new-instance v1, LUe/N$a;

    invoke-direct {v1, p1}, LUe/N$a;-><init>(LJe/v;)V

    invoke-interface {v0, v1}, LJe/Q;->a(LJe/N;)V

    return-void
.end method
