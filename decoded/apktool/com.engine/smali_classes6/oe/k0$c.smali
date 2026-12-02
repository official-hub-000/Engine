.class public Loe/k0$c;
.super Lee/J;
.source "SourceFile"

# interfaces
.implements Lhe/r0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loe/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic e:Loe/k0;


# direct methods
.method public constructor <init>(Loe/k0;Loe/k0;)V
    .locals 0

    iput-object p1, p0, Loe/k0$c;->e:Loe/k0;

    invoke-direct {p0, p2}, Lee/J;-><init>(Lee/c0;)V

    return-void
.end method


# virtual methods
.method public e(I)I
    .locals 3

    invoke-virtual {p0}, Loe/k0$c;->value()I

    move-result v0

    iget-object v1, p0, Loe/k0$c;->e:Loe/k0;

    iget-object v1, v1, Loe/k0;->v:[I

    iget v2, p0, Lee/J;->d:I

    aput p1, v1, v2

    return v0
.end method

.method public g()V
    .locals 0

    invoke-virtual {p0}, Lee/J;->j()V

    return-void
.end method

.method public key()S
    .locals 2

    iget-object v0, p0, Loe/k0$c;->e:Loe/k0;

    iget-object v0, v0, Lee/i0;->q:[S

    iget v1, p0, Lee/J;->d:I

    aget-short v0, v0, v1

    return v0
.end method

.method public remove()V
    .locals 3

    iget v0, p0, Lee/J;->c:I

    iget-object v1, p0, Lee/J;->b:Lee/c0;

    invoke-virtual {v1}, Lee/H;->size()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lee/J;->b:Lee/c0;

    invoke-virtual {v1}, Lee/H;->xe()V

    iget-object v1, p0, Loe/k0$c;->e:Loe/k0;

    iget v2, p0, Lee/J;->d:I

    invoke-virtual {v1, v2}, Loe/k0;->ue(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lee/J;->b:Lee/c0;

    invoke-virtual {v1, v0}, Lee/H;->se(Z)V

    iget v0, p0, Lee/J;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lee/J;->c:I

    return-void

    :catchall_0
    move-exception v1

    iget-object v2, p0, Lee/J;->b:Lee/c0;

    invoke-virtual {v2, v0}, Lee/H;->se(Z)V

    throw v1

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public value()I
    .locals 2

    iget-object v0, p0, Loe/k0$c;->e:Loe/k0;

    iget-object v0, v0, Loe/k0;->v:[I

    iget v1, p0, Lee/J;->d:I

    aget v0, v0, v1

    return v0
.end method
