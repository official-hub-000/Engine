.class public abstract LIe/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lfi/v;Lfi/v;)V
    .locals 1
    .param p0    # Lfi/v;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lfi/v;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lfi/v;->g()Lfi/v;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lfi/v;->g()Lfi/v;

    move-result-object v0

    invoke-virtual {p0, p1}, Lfi/v;->d(Lfi/v;)V

    move-object p1, v0

    goto :goto_0

    :cond_0
    return-void
.end method
