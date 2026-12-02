.class public LAd/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LAd/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LAd/a;"
    }
.end annotation


# instance fields
.field public final a:Lyd/j;

.field public final b:Lyd/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyd/i<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Lyd/A;

.field public d:Z


# direct methods
.method public constructor <init>(Lyd/j;Lyd/i;Lyd/A;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyd/j;",
            "Lyd/i<",
            "TT;>;",
            "Lyd/A;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LAd/e;->d:Z

    iput-object p1, p0, LAd/e;->a:Lyd/j;

    iput-object p2, p0, LAd/e;->b:Lyd/i;

    iput-object p3, p0, LAd/e;->c:Lyd/A;

    return-void
.end method


# virtual methods
.method public a()Lyd/j;
    .locals 1

    iget-object v0, p0, LAd/e;->a:Lyd/j;

    return-object v0
.end method

.method public b()Lyd/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyd/i<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LAd/e;->b:Lyd/i;

    return-object v0
.end method

.method public j()V
    .locals 1

    iget-object v0, p0, LAd/e;->a:Lyd/j;

    invoke-interface {v0}, Lyd/j;->j()V

    return-void
.end method

.method public k()[Lyd/z;
    .locals 1

    iget-object v0, p0, LAd/e;->a:Lyd/j;

    invoke-interface {v0}, Lyd/j;->p()Lyd/z;

    move-result-object v0

    filled-new-array {v0}, [Lyd/z;

    move-result-object v0

    return-object v0
.end method

.method public l()Z
    .locals 1

    iget-boolean v0, p0, LAd/e;->d:Z

    return v0
.end method

.method public m()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LAd/e;->d:Z

    return-void
.end method

.method public n(Ljava/util/concurrent/Executor;)V
    .locals 1

    iget-object v0, p0, LAd/e;->a:Lyd/j;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public o()Lyd/A;
    .locals 1

    iget-object v0, p0, LAd/e;->c:Lyd/A;

    return-object v0
.end method
