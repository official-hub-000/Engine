.class public final LUe/Q;
.super LJe/c;
.source "SourceFile"

# interfaces
.implements LQe/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUe/Q$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LJe/c;",
        "LQe/c<",
        "TT;>;"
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


# direct methods
.method public constructor <init>(LJe/y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/y<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LJe/c;-><init>()V

    iput-object p1, p0, LUe/Q;->b:LJe/y;

    return-void
.end method


# virtual methods
.method public K0(LJe/f;)V
    .locals 2

    iget-object v0, p0, LUe/Q;->b:LJe/y;

    new-instance v1, LUe/Q$a;

    invoke-direct {v1, p1}, LUe/Q$a;-><init>(LJe/f;)V

    invoke-interface {v0, v1}, LJe/y;->e(LJe/v;)V

    return-void
.end method

.method public e()LJe/s;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LJe/s<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, LUe/P;

    iget-object v1, p0, LUe/Q;->b:LJe/y;

    invoke-direct {v0, v1}, LUe/P;-><init>(LJe/y;)V

    invoke-static {v0}, Lgf/a;->Q(LJe/s;)LJe/s;

    move-result-object v0

    return-object v0
.end method
