.class public abstract Lfi/b;
.super Lfi/v;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfi/v;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic h()Lfi/v;
    .locals 1

    invoke-virtual {p0}, Lfi/b;->p()Lfi/b;

    move-result-object v0

    return-object v0
.end method

.method public m(Lfi/v;)V
    .locals 1

    instance-of v0, p1, Lfi/b;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lfi/v;->m(Lfi/v;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Parent of block must also be block (can not be inline)"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public p()Lfi/b;
    .locals 1

    invoke-super {p0}, Lfi/v;->h()Lfi/v;

    move-result-object v0

    check-cast v0, Lfi/b;

    return-object v0
.end method
