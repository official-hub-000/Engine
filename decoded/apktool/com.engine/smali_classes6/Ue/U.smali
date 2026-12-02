.class public final LUe/U;
.super LJe/s;
.source "SourceFile"

# interfaces
.implements LQe/m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LJe/s<",
        "TT;>;",
        "LQe/m<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-direct {p0}, LJe/s;-><init>()V

    iput-object p1, p0, LUe/U;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, LUe/U;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public t1(LJe/v;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/v<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-static {}, LLe/d;->a()LLe/c;

    move-result-object v0

    invoke-interface {p1, v0}, LJe/v;->c(LLe/c;)V

    iget-object v0, p0, LUe/U;->b:Ljava/lang/Object;

    invoke-interface {p1, v0}, LJe/v;->b(Ljava/lang/Object;)V

    return-void
.end method
