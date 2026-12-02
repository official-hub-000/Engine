.class public final Log/A;
.super Log/m;
.source "SourceFile"

# interfaces
.implements Log/B;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Log/m<",
        "TE;>;",
        "Log/B<",
        "TE;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(LGf/j;Log/l;)V
    .locals 1
    .param p1    # LGf/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Log/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGf/j;",
            "Log/l<",
            "TE;>;)V"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0, v0}, Log/m;-><init>(LGf/j;Log/l;ZZ)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A1(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lvf/P0;

    invoke-virtual {p0, p1}, Log/A;->D1(Lvf/P0;)V

    return-void
.end method

.method public D1(Lvf/P0;)V
    .locals 2
    .param p1    # Lvf/P0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Log/m;->C1()Log/l;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Log/E$a;->a(Log/E;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    return-void
.end method

.method public bridge synthetic getChannel()Log/E;
    .locals 1

    invoke-virtual {p0}, Log/m;->getChannel()Log/l;

    move-result-object v0

    return-object v0
.end method

.method public isActive()Z
    .locals 1

    invoke-super {p0}, Lmg/a;->isActive()Z

    move-result v0

    return v0
.end method

.method public z1(Ljava/lang/Throwable;Z)V
    .locals 1
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Log/m;->C1()Log/l;

    move-result-object v0

    invoke-interface {v0, p1}, Log/E;->H(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lmg/a;->getContext()LGf/j;

    move-result-object p2

    invoke-static {p2, p1}, Lmg/O;->b(LGf/j;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
