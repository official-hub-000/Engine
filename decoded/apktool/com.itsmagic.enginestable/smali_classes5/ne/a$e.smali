.class public Lne/a$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lae/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lne/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lne/a$e$b;
    }
.end annotation


# instance fields
.field public final synthetic b:Lne/a;


# direct methods
.method public constructor <init>(Lne/a;)V
    .locals 0

    iput-object p1, p0, Lne/a$e;->b:Lne/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public B1(Lae/a;)Z
    .locals 3

    const/4 v0, 0x0

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lne/a$e;->iterator()Lhe/g;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Lhe/V;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Lhe/g;->next()B

    move-result v2

    invoke-interface {p1, v2}, Lae/a;->b1(B)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v1}, Lhe/V;->remove()V

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public K1([B)Z
    .locals 5

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-byte v3, p1, v2

    iget-object v4, p0, Lne/a$e;->b:Lne/a;

    invoke-virtual {v4, v3}, Lne/a;->x(B)Z

    move-result v3

    if-nez v3, :cond_0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public O0([B)[B
    .locals 1

    iget-object v0, p0, Lne/a$e;->b:Lne/a;

    invoke-virtual {v0, p1}, Lne/a;->U([B)[B

    move-result-object p1

    return-object p1
.end method

.method public Q0(Lpe/h;)Z
    .locals 1

    iget-object v0, p0, Lne/a$e;->b:Lne/a;

    invoke-virtual {v0, p1}, Lne/a;->g0(Lpe/h;)Z

    move-result p1

    return p1
.end method

.method public W1([B)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public X1(Lae/a;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    invoke-virtual {p0}, Lne/a$e;->clear()V

    return v0

    :cond_0
    invoke-interface {p1}, Lae/a;->iterator()Lhe/g;

    move-result-object p1

    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-interface {p1}, Lhe/V;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Lhe/g;->next()B

    move-result v2

    invoke-virtual {p0, v2}, Lne/a$e;->m(B)Z

    move-result v2

    if-eqz v2, :cond_1

    move v1, v0

    goto :goto_0

    :cond_2
    return v1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Byte;",
            ">;)Z"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public b1(B)Z
    .locals 1

    iget-object v0, p0, Lne/a$e;->b:Lne/a;

    invoke-virtual {v0, p1}, Lne/a;->x(B)Z

    move-result p1

    return p1
.end method

.method public b2([B)Z
    .locals 3

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    add-int/lit8 v2, v0, -0x1

    if-lez v0, :cond_1

    aget-byte v0, p1, v2

    invoke-virtual {p0, v0}, Lne/a$e;->m(B)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    return v1
.end method

.method public clear()V
    .locals 1

    iget-object v0, p0, Lne/a$e;->b:Lne/a;

    invoke-virtual {v0}, Lne/a;->clear()V

    return-void
.end method

.method public containsAll(Ljava/util/Collection;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Byte;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    move-result v0

    iget-object v1, p0, Lne/a$e;->b:Lne/a;

    invoke-virtual {v1, v0}, Lne/a;->x(B)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    return v2

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public e1(B)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public i()B
    .locals 1

    iget-object v0, p0, Lne/a$e;->b:Lne/a;

    iget-byte v0, v0, Lne/a;->u:B

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Lne/a$e;->b:Lne/a;

    invoke-static {v0}, Lne/a;->Te(Lne/a;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public iterator()Lhe/g;
    .locals 1

    new-instance v0, Lne/a$e$b;

    invoke-direct {v0, p0}, Lne/a$e$b;-><init>(Lne/a$e;)V

    return-object v0
.end method

.method public m(B)Z
    .locals 5

    iget-object v0, p0, Lne/a$e;->b:Lne/a;

    iget-object v1, v0, Lne/a;->t:[B

    iget-object v0, v0, Lee/b0;->l:[Ljava/lang/Object;

    array-length v2, v1

    :goto_0
    add-int/lit8 v3, v2, -0x1

    if-lez v2, :cond_1

    aget-object v2, v0, v3

    sget-object v4, Lee/b0;->p:Ljava/lang/Object;

    if-eq v2, v4, :cond_0

    sget-object v4, Lee/b0;->o:Ljava/lang/Object;

    if-eq v2, v4, :cond_0

    aget-byte v2, v1, v3

    if-ne p1, v2, :cond_0

    iget-object p1, p0, Lne/a$e;->b:Lne/a;

    invoke-virtual {p1, v3}, Lne/a;->ue(I)V

    const/4 p1, 0x1

    return p1

    :cond_0
    move v2, v3

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public q2([B)Z
    .locals 6

    invoke-static {p1}, Ljava/util/Arrays;->sort([B)V

    iget-object v0, p0, Lne/a$e;->b:Lne/a;

    iget-object v1, v0, Lne/a;->t:[B

    iget-object v0, v0, Lee/b0;->l:[Ljava/lang/Object;

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    add-int/lit8 v4, v2, -0x1

    if-lez v2, :cond_1

    aget-object v2, v0, v4

    sget-object v5, Lee/b0;->p:Ljava/lang/Object;

    if-eq v2, v5, :cond_0

    sget-object v5, Lee/b0;->o:Ljava/lang/Object;

    if-eq v2, v5, :cond_0

    aget-byte v2, v1, v4

    invoke-static {p1, v2}, Ljava/util/Arrays;->binarySearch([BB)I

    move-result v2

    if-gez v2, :cond_0

    iget-object v2, p0, Lne/a$e;->b:Lne/a;

    invoke-virtual {v2, v4}, Lne/a;->ue(I)V

    const/4 v3, 0x1

    :cond_0
    move v2, v4

    goto :goto_0

    :cond_1
    return v3
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Byte;

    if-eqz v2, :cond_0

    check-cast v1, Ljava/lang/Byte;

    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    move-result v1

    invoke-virtual {p0, v1}, Lne/a$e;->m(B)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    invoke-virtual {p0}, Lne/a$e;->iterator()Lhe/g;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Lhe/V;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Lhe/g;->next()B

    move-result v2

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v0}, Lhe/V;->remove()V

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lne/a$e;->b:Lne/a;

    invoke-static {v0}, Lne/a;->Se(Lne/a;)I

    move-result v0

    return v0
.end method

.method public toArray()[B
    .locals 1

    iget-object v0, p0, Lne/a$e;->b:Lne/a;

    invoke-virtual {v0}, Lne/a;->values()[B

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lne/a$e;->b:Lne/a;

    new-instance v2, Lne/a$e$a;

    invoke-direct {v2, p0, v0}, Lne/a$e$a;-><init>(Lne/a$e;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1, v2}, Lne/a;->g0(Lpe/h;)Z

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u1(Lae/a;)Z
    .locals 2

    invoke-interface {p1}, Lae/a;->iterator()Lhe/g;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Lhe/V;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lne/a$e;->b:Lne/a;

    invoke-interface {p1}, Lhe/g;->next()B

    move-result v1

    invoke-virtual {v0, v1}, Lne/a;->x(B)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public w1(Lae/a;)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
