.class public Loe/o$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lse/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loe/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loe/o$c$a;
    }
.end annotation


# instance fields
.field public final synthetic b:Loe/o;


# direct methods
.method public constructor <init>(Loe/o;)V
    .locals 0

    iput-object p1, p0, Loe/o$c;->b:Loe/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public L1([C)Z
    .locals 5

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-char v3, p1, v2

    iget-object v4, p0, Loe/o$c;->b:Loe/o;

    invoke-virtual {v4, v3}, Loe/o;->K(C)Z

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

.method public N0([C)[C
    .locals 1

    iget-object v0, p0, Loe/o$c;->b:Loe/o;

    invoke-virtual {v0, p1}, Loe/o;->P([C)[C

    move-result-object p1

    return-object p1
.end method

.method public V1([C)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public W0(Lpe/q;)Z
    .locals 1

    iget-object v0, p0, Loe/o$c;->b:Loe/o;

    invoke-virtual {v0, p1}, Loe/o;->H(Lpe/q;)Z

    move-result p1

    return p1
.end method

.method public Y1([C)Z
    .locals 3

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    add-int/lit8 v2, v0, -0x1

    if-lez v0, :cond_1

    aget-char v0, p1, v2

    invoke-virtual {p0, v0}, Loe/o$c;->b(C)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    return v1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Character;",
            ">;)Z"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public b(C)Z
    .locals 1

    iget-object v0, p0, Loe/o$c;->b:Loe/o;

    invoke-virtual {v0, p1}, Loe/o;->b(C)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public c1(C)Z
    .locals 1

    iget-object v0, p0, Loe/o$c;->b:Loe/o;

    invoke-virtual {v0, p1}, Loe/o;->K(C)Z

    move-result p1

    return p1
.end method

.method public clear()V
    .locals 1

    iget-object v0, p0, Loe/o$c;->b:Loe/o;

    invoke-virtual {v0}, Loe/o;->clear()V

    return-void
.end method

.method public containsAll(Ljava/util/Collection;)Z
    .locals 2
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

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Loe/o$c;->b:Loe/o;

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-virtual {v1, v0}, Loe/o;->K(C)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, Lse/b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lse/b;

    invoke-interface {p1}, Lse/b;->size()I

    move-result v0

    invoke-virtual {p0}, Loe/o$c;->size()I

    move-result v2

    if-eq v0, v2, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Loe/o$c;->b:Loe/o;

    iget-object v0, v0, Lee/c0;->l:[B

    array-length v0, v0

    :goto_0
    add-int/lit8 v2, v0, -0x1

    const/4 v3, 0x1

    if-lez v0, :cond_3

    iget-object v0, p0, Loe/o$c;->b:Loe/o;

    iget-object v4, v0, Lee/c0;->l:[B

    aget-byte v4, v4, v2

    if-ne v4, v3, :cond_2

    iget-object v0, v0, Lee/m;->q:[C

    aget-char v0, v0, v2

    invoke-interface {p1, v0}, Lse/b;->c1(C)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    move v0, v2

    goto :goto_0

    :cond_3
    return v3
.end method

.method public f1(C)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public h1(Lae/b;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    invoke-virtual {p0}, Loe/o$c;->clear()V

    return v0

    :cond_0
    invoke-interface {p1}, Lae/b;->iterator()Lhe/p;

    move-result-object p1

    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-interface {p1}, Lhe/V;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Lhe/p;->next()C

    move-result v2

    invoke-virtual {p0, v2}, Loe/o$c;->b(C)Z

    move-result v2

    if-eqz v2, :cond_1

    move v1, v0

    goto :goto_0

    :cond_2
    return v1
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Loe/o$c;->b:Loe/o;

    iget-object v0, v0, Lee/c0;->l:[B

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    add-int/lit8 v2, v0, -0x1

    if-lez v0, :cond_1

    iget-object v0, p0, Loe/o$c;->b:Loe/o;

    iget-object v3, v0, Lee/c0;->l:[B

    aget-byte v3, v3, v2

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    iget-object v0, v0, Lee/m;->q:[C

    aget-char v0, v0, v2

    invoke-static {v0}, Lde/b;->d(I)I

    move-result v0

    add-int/2addr v1, v0

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    return v1
.end method

.method public i()C
    .locals 1

    iget-object v0, p0, Loe/o$c;->b:Loe/o;

    iget-char v0, v0, Loe/o;->w:C

    return v0
.end method

.method public isEmpty()Z
    .locals 1

    iget-object v0, p0, Loe/o$c;->b:Loe/o;

    invoke-static {v0}, Loe/o;->Fe(Loe/o;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public iterator()Lhe/p;
    .locals 2

    new-instance v0, Loe/o$c$a;

    iget-object v1, p0, Loe/o$c;->b:Loe/o;

    invoke-direct {v0, p0, v1}, Loe/o$c$a;-><init>(Loe/o$c;Lee/m;)V

    return-object v0
.end method

.method public j1(Lae/b;)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public p1(Lae/b;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    invoke-interface {p1}, Lae/b;->iterator()Lhe/p;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Lhe/V;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Loe/o$c;->b:Loe/o;

    invoke-interface {p1}, Lhe/p;->next()C

    move-result v2

    invoke-virtual {v1, v2}, Loe/o;->K(C)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_2
    return v0
.end method

.method public r1(Lae/b;)Z
    .locals 3

    const/4 v0, 0x0

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Loe/o$c;->iterator()Lhe/p;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Lhe/V;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Lhe/p;->next()C

    move-result v2

    invoke-interface {p1, v2}, Lae/b;->c1(C)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v1}, Lhe/V;->remove()V

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    return v0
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

    instance-of v2, v1, Ljava/lang/Character;

    if-eqz v2, :cond_0

    check-cast v1, Ljava/lang/Character;

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v1

    invoke-virtual {p0, v1}, Loe/o$c;->b(C)Z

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

    invoke-virtual {p0}, Loe/o$c;->iterator()Lhe/p;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Lhe/V;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Lhe/p;->next()C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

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

.method public s2([C)Z
    .locals 6

    invoke-static {p1}, Ljava/util/Arrays;->sort([C)V

    iget-object v0, p0, Loe/o$c;->b:Loe/o;

    iget-object v1, v0, Lee/m;->q:[C

    iget-object v0, v0, Lee/c0;->l:[B

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    add-int/lit8 v4, v2, -0x1

    if-lez v2, :cond_1

    aget-byte v2, v0, v4

    const/4 v5, 0x1

    if-ne v2, v5, :cond_0

    aget-char v2, v1, v4

    invoke-static {p1, v2}, Ljava/util/Arrays;->binarySearch([CC)I

    move-result v2

    if-gez v2, :cond_0

    iget-object v2, p0, Loe/o$c;->b:Loe/o;

    invoke-virtual {v2, v4}, Loe/o;->ue(I)V

    move v2, v4

    move v3, v5

    goto :goto_0

    :cond_0
    move v2, v4

    goto :goto_0

    :cond_1
    return v3
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Loe/o$c;->b:Loe/o;

    invoke-static {v0}, Loe/o;->Ee(Loe/o;)I

    move-result v0

    return v0
.end method

.method public toArray()[C
    .locals 1

    iget-object v0, p0, Loe/o$c;->b:Loe/o;

    invoke-virtual {v0}, Loe/o;->j()[C

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Loe/o$c;->b:Loe/o;

    iget-object v1, v1, Lee/c0;->l:[B

    array-length v1, v1

    const/4 v2, 0x1

    move v3, v2

    :goto_0
    add-int/lit8 v4, v1, -0x1

    if-lez v1, :cond_2

    iget-object v1, p0, Loe/o$c;->b:Loe/o;

    iget-object v1, v1, Lee/c0;->l:[B

    aget-byte v1, v1, v4

    if-ne v1, v2, :cond_1

    if-eqz v3, :cond_0

    const/4 v1, 0x0

    move v3, v1

    goto :goto_1

    :cond_0
    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    iget-object v1, p0, Loe/o$c;->b:Loe/o;

    iget-object v1, v1, Lee/m;->q:[C

    aget-char v1, v1, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    move v1, v4

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
