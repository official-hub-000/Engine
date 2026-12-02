.class public abstract Lmg/a;
.super Lmg/R0;
.source "SourceFile"

# interfaces
.implements Lmg/K0;
.implements LGf/f;
.implements Lmg/S;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lmg/R0;",
        "Lmg/K0;",
        "LGf/f<",
        "TT;>;",
        "Lmg/S;"
    }
.end annotation

.annotation build Lmg/F0;
.end annotation


# instance fields
.field public final d:LGf/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(LGf/j;ZZ)V
    .locals 0
    .param p1    # LGf/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p3}, Lmg/R0;-><init>(Z)V

    if-eqz p2, :cond_0

    sget-object p2, Lmg/K0;->N0:Lmg/K0$b;

    invoke-interface {p1, p2}, LGf/j;->get(LGf/j$c;)LGf/j$b;

    move-result-object p2

    check-cast p2, Lmg/K0;

    invoke-virtual {p0, p2}, Lmg/R0;->M0(Lmg/K0;)V

    :cond_0
    invoke-interface {p1, p0}, LGf/j;->plus(LGf/j;)LGf/j;

    move-result-object p1

    iput-object p1, p0, Lmg/a;->d:LGf/j;

    return-void
.end method

.method public static synthetic y1()V
    .locals 0

    return-void
.end method


# virtual methods
.method public A1(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    return-void
.end method

.method public final B1(Lmg/U;Ljava/lang/Object;LUf/p;)V
    .locals 0
    .param p1    # Lmg/U;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # LUf/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lmg/U;",
            "TR;",
            "LUf/p<",
            "-TR;-",
            "LGf/f<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1, p3, p2, p0}, Lmg/U;->c(LUf/p;Ljava/lang/Object;LGf/f;)V

    return-void
.end method

.method public final L0(Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lmg/a;->d:LGf/j;

    invoke-static {v0, p1}, Lmg/O;->b(LGf/j;Ljava/lang/Throwable;)V

    return-void
.end method

.method public Y0()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lmg/a;->d:LGf/j;

    invoke-static {v0}, Lmg/L;->b(LGf/j;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0}, Lmg/R0;->Y0()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x22

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Lmg/R0;->Y0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final g1(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Lmg/D;

    if-eqz v0, :cond_0

    check-cast p1, Lmg/D;

    iget-object v0, p1, Lmg/D;->a:Ljava/lang/Throwable;

    invoke-virtual {p1}, Lmg/D;->a()Z

    move-result p1

    invoke-virtual {p0, v0, p1}, Lmg/a;->z1(Ljava/lang/Throwable;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lmg/a;->A1(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final getContext()LGf/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lmg/a;->d:LGf/j;

    return-object v0
.end method

.method public getCoroutineContext()LGf/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lmg/a;->d:LGf/j;

    return-object v0
.end method

.method public isActive()Z
    .locals 1

    invoke-super {p0}, Lmg/R0;->isActive()Z

    move-result v0

    return v0
.end method

.method public o0()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lmg/W;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " was cancelled"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lmg/I;->d(Ljava/lang/Object;LUf/l;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmg/R0;->W0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lmg/S0;->b:Lug/T;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lmg/a;->x1(Ljava/lang/Object;)V

    return-void
.end method

.method public x1(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lmg/R0;->g0(Ljava/lang/Object;)V

    return-void
.end method

.method public z1(Ljava/lang/Throwable;Z)V
    .locals 0
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method
