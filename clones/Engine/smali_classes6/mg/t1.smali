.class public final Lmg/t1;
.super Lug/O;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<U:",
        "Ljava/lang/Object;",
        "T::TU;>",
        "Lug/O<",
        "TT;>;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field public final f:J
    .annotation build LTf/g;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLGf/f;)V
    .locals 1
    .param p3    # LGf/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LGf/f<",
            "-TU;>;)V"
        }
    .end annotation

    invoke-interface {p3}, LGf/f;->getContext()LGf/j;

    move-result-object v0

    invoke-direct {p0, v0, p3}, Lug/O;-><init>(LGf/j;LGf/f;)V

    iput-wide p1, p0, Lmg/t1;->f:J

    return-void
.end method


# virtual methods
.method public Y0()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lmg/a;->Y0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "(timeMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lmg/t1;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public run()V
    .locals 3

    iget-wide v0, p0, Lmg/t1;->f:J

    invoke-virtual {p0}, Lmg/a;->getContext()LGf/j;

    move-result-object v2

    invoke-static {v2}, Lmg/c0;->d(LGf/j;)Lmg/b0;

    move-result-object v2

    invoke-static {v0, v1, v2, p0}, Lmg/u1;->a(JLmg/b0;Lmg/K0;)Lkotlinx/coroutines/TimeoutCancellationException;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmg/R0;->j0(Ljava/lang/Throwable;)Z

    return-void
.end method
