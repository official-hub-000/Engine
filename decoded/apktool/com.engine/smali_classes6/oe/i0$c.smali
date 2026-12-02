.class public Loe/i0$c;
.super Lee/J;
.source "SourceFile"

# interfaces
.implements Lhe/p0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loe/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic e:Loe/i0;


# direct methods
.method public constructor <init>(Loe/i0;Loe/i0;)V
    .locals 0

    iput-object p1, p0, Loe/i0$c;->e:Loe/i0;

    invoke-direct {p0, p2}, Lee/J;-><init>(Lee/c0;)V

    return-void
.end method


# virtual methods
.method public f(D)D
    .locals 4

    invoke-virtual {p0}, Loe/i0$c;->value()D

    move-result-wide v0

    iget-object v2, p0, Loe/i0$c;->e:Loe/i0;

    iget-object v2, v2, Loe/i0;->v:[D

    iget v3, p0, Lee/J;->d:I

    aput-wide p1, v2, v3

    return-wide v0
.end method

.method public g()V
    .locals 0

    invoke-virtual {p0}, Lee/J;->j()V

    return-void
.end method

.method public key()S
    .locals 2

    iget-object v0, p0, Loe/i0$c;->e:Loe/i0;

    iget-object v0, v0, Lee/f0;->q:[S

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

    iget-object v1, p0, Loe/i0$c;->e:Loe/i0;

    iget v2, p0, Lee/J;->d:I

    invoke-virtual {v1, v2}, Loe/i0;->ue(I)V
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

.method public value()D
    .locals 3

    iget-object v0, p0, Loe/i0$c;->e:Loe/i0;

    iget-object v0, v0, Loe/i0;->v:[D

    iget v1, p0, Lee/J;->d:I

    aget-wide v1, v0, v1

    return-wide v1
.end method
