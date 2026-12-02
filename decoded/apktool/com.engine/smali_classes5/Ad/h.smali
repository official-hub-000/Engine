.class public LAd/h;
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
.field public final a:Lyd/M;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyd/M<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lyd/A;

.field public c:Z


# direct methods
.method public constructor <init>(Lyd/M;Lyd/A;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyd/M<",
            "TT;>;",
            "Lyd/A;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LAd/h;->c:Z

    iput-object p1, p0, LAd/h;->a:Lyd/M;

    iput-object p2, p0, LAd/h;->b:Lyd/A;

    return-void
.end method


# virtual methods
.method public j()V
    .locals 1

    iget-object v0, p0, LAd/h;->a:Lyd/M;

    invoke-virtual {v0}, Lyd/M;->c()V

    return-void
.end method

.method public k()[Lyd/z;
    .locals 1

    iget-object v0, p0, LAd/h;->a:Lyd/M;

    invoke-virtual {v0}, Lyd/M;->b()[Lyd/z;

    move-result-object v0

    return-object v0
.end method

.method public l()Z
    .locals 1

    iget-boolean v0, p0, LAd/h;->c:Z

    return v0
.end method

.method public m()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LAd/h;->c:Z

    return-void
.end method

.method public n(Ljava/util/concurrent/Executor;)V
    .locals 1

    iget-object v0, p0, LAd/h;->a:Lyd/M;

    invoke-virtual {v0, p1}, Lyd/M;->d(Ljava/util/concurrent/Executor;)Lyd/y;

    return-void
.end method

.method public o()Lyd/A;
    .locals 1

    iget-object v0, p0, LAd/h;->b:Lyd/A;

    return-object v0
.end method
