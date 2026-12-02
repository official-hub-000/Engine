.class public final Lrg/Q;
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
    .locals 0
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

    sget-object p1, Lrg/M;->START:Lrg/M;

    invoke-static {p1}, Lrg/k;->M0(Ljava/lang/Object;)Lrg/i;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "SharingStarted.Eagerly"

    return-object v0
.end method
