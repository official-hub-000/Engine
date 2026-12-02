.class public final Lrg/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrg/O;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lrg/U;)Lrg/i;
    .locals 2
    .param p1    # Lrg/U;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrg/U<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lrg/i<",
            "Lrg/M;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lrg/S$a;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lrg/S$a;-><init>(Lrg/U;LGf/f;)V

    invoke-static {v0}, Lrg/k;->J0(LUf/p;)Lrg/i;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "SharingStarted.Lazily"

    return-object v0
.end method
