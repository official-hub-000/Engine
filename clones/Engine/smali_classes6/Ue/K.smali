.class public final LUe/K;
.super LJe/s;
.source "SourceFile"

# interfaces
.implements LQe/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUe/K$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LJe/s<",
        "TT;>;",
        "LQe/e;"
    }
.end annotation


# instance fields
.field public final b:LJe/i;


# direct methods
.method public constructor <init>(LJe/i;)V
    .locals 0

    invoke-direct {p0}, LJe/s;-><init>()V

    iput-object p1, p0, LUe/K;->b:LJe/i;

    return-void
.end method


# virtual methods
.method public source()LJe/i;
    .locals 1

    iget-object v0, p0, LUe/K;->b:LJe/i;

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

    iget-object v0, p0, LUe/K;->b:LJe/i;

    new-instance v1, LUe/K$a;

    invoke-direct {v1, p1}, LUe/K$a;-><init>(LJe/v;)V

    invoke-interface {v0, v1}, LJe/i;->b(LJe/f;)V

    return-void
.end method
