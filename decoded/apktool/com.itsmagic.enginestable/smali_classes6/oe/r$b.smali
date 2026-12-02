.class public Loe/r$b;
.super Lee/J;
.source "SourceFile"

# interfaces
.implements Lhe/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loe/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic e:Loe/r;


# direct methods
.method public constructor <init>(Loe/r;Loe/r;)V
    .locals 0

    iput-object p1, p0, Loe/r$b;->e:Loe/r;

    invoke-direct {p0, p2}, Lee/J;-><init>(Lee/c0;)V

    return-void
.end method


# virtual methods
.method public b(B)B
    .locals 3

    invoke-virtual {p0}, Loe/r$b;->value()B

    move-result v0

    iget-object v1, p0, Loe/r$b;->e:Loe/r;

    iget-object v1, v1, Loe/r;->v:[B

    iget v2, p0, Lee/J;->d:I

    aput-byte p1, v1, v2

    return v0
.end method

.method public g()V
    .locals 0

    invoke-virtual {p0}, Lee/J;->j()V

    return-void
.end method

.method public key()D
    .locals 3

    iget-object v0, p0, Loe/r$b;->e:Loe/r;

    iget-object v0, v0, Lee/r;->q:[D

    iget v1, p0, Lee/J;->d:I

    aget-wide v1, v0, v1

    return-wide v1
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

    iget-object v1, p0, Loe/r$b;->e:Loe/r;

    iget v2, p0, Lee/J;->d:I

    invoke-virtual {v1, v2}, Loe/r;->ue(I)V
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

.method public value()B
    .locals 2

    iget-object v0, p0, Loe/r$b;->e:Loe/r;

    iget-object v0, v0, Loe/r;->v:[B

    iget v1, p0, Lee/J;->d:I

    aget-byte v0, v0, v1

    return v0
.end method
