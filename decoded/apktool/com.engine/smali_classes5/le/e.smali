.class public Lle/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lje/e;
.implements Ljava/io/Externalizable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lle/e$b;,
        Lle/e$c;
    }
.end annotation


# instance fields
.field public b:I

.field public c:I

.field public d:Lle/e$c;

.field public e:Lle/e$c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lle/e;->d:Lle/e$c;

    .line 3
    iput-object v0, p0, Lle/e;->e:Lle/e$c;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lle/e;->d:Lle/e$c;

    .line 6
    iput-object v0, p0, Lle/e;->e:Lle/e$c;

    .line 7
    iput p1, p0, Lle/e;->b:I

    return-void
.end method

.method public constructor <init>(Lje/e;)V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lle/e;->d:Lle/e$c;

    .line 10
    iput-object v0, p0, Lle/e;->e:Lle/e$c;

    .line 11
    invoke-interface {p1}, Lje/e;->i()I

    move-result v0

    iput v0, p0, Lle/e;->b:I

    .line 12
    invoke-interface {p1}, Lae/g;->iterator()Lhe/Q;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Lhe/V;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 13
    invoke-interface {p1}, Lhe/Q;->next()I

    move-result v0

    .line 14
    invoke-virtual {p0, v0}, Lle/e;->add(I)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic a(Lle/e;Lle/e$c;)V
    .locals 0

    invoke-virtual {p0, p1}, Lle/e;->k(Lle/e$c;)V

    return-void
.end method

.method public static b(Lle/e$c;II)Lle/e$c;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, p1, p2, v0}, Lle/e;->c(Lle/e$c;IIZ)Lle/e$c;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lle/e$c;IIZ)Lle/e$c;
    .locals 1

    :goto_0
    invoke-static {p0}, Lle/e;->e(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-ne p1, p2, :cond_0

    return-object p0

    :cond_0
    if-eqz p3, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, -0x1

    :goto_1
    add-int/2addr p1, v0

    if-eqz p3, :cond_2

    invoke-virtual {p0}, Lle/e$c;->a()Lle/e$c;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lle/e$c;->b()Lle/e$c;

    move-result-object p0

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static e(Ljava/lang/Object;)Z
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static h([III)Lle/e;
    .locals 3

    new-instance v0, Lle/e;

    invoke-direct {v0}, Lle/e;-><init>()V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_0

    add-int v2, p1, v1

    aget v2, p0, v2

    invoke-virtual {v0, v2}, Lle/e;->add(I)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static j(Ljava/lang/Object;)Z
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public Bc(Lpe/S;)Lje/e;
    .locals 3

    new-instance v0, Lle/e;

    invoke-direct {v0}, Lle/e;-><init>()V

    iget-object v1, p0, Lle/e;->d:Lle/e$c;

    :goto_0
    invoke-static {v1}, Lle/e;->e(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lle/e$c;->c()I

    move-result v2

    invoke-interface {p1, v2}, Lpe/S;->a(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lle/e$c;->c()I

    move-result v2

    invoke-interface {v0, v2}, Lje/e;->add(I)Z

    :cond_0
    invoke-virtual {v1}, Lle/e$c;->a()Lle/e$c;

    move-result-object v1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public C9(II)I
    .locals 2

    invoke-virtual {p0, p1}, Lle/e;->d(I)Lle/e$c;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Lle/e$c;->a()Lle/e$c;

    move-result-object v1

    invoke-static {v1}, Lle/e;->e(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lle/e$c;->c()I

    move-result v1

    if-ne v1, p2, :cond_0

    return p1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v0}, Lle/e$c;->a()Lle/e$c;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public D1(Lae/g;)Z
    .locals 3

    invoke-virtual {p0}, Lle/e;->iterator()Lhe/Q;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Lhe/V;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Lhe/Q;->next()I

    move-result v2

    invoke-interface {p1, v2}, Lae/g;->contains(I)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v0}, Lhe/V;->remove()V

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public F0(II)V
    .locals 5

    if-gt p1, p2, :cond_2

    invoke-virtual {p0, p1}, Lle/e;->d(I)Lle/e$c;

    move-result-object p1

    invoke-virtual {p0, p2}, Lle/e;->d(I)Lle/e$c;

    move-result-object p2

    invoke-virtual {p1}, Lle/e$c;->b()Lle/e$c;

    move-result-object v0

    const/4 v1, 0x0

    move-object v2, v1

    move-object v1, p1

    :goto_0
    if-eq v1, p2, :cond_0

    invoke-virtual {v1}, Lle/e$c;->a()Lle/e$c;

    move-result-object v2

    invoke-virtual {v1}, Lle/e$c;->b()Lle/e$c;

    move-result-object v3

    invoke-virtual {v1}, Lle/e$c;->a()Lle/e$c;

    move-result-object v4

    invoke-virtual {v1, v3}, Lle/e$c;->d(Lle/e$c;)V

    invoke-virtual {v1, v2}, Lle/e$c;->e(Lle/e$c;)V

    move-object v2, v1

    move-object v1, v4

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lle/e;->e(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v2}, Lle/e$c;->d(Lle/e$c;)V

    invoke-virtual {p2, v0}, Lle/e$c;->e(Lle/e$c;)V

    :cond_1
    invoke-virtual {p1, p2}, Lle/e$c;->d(Lle/e$c;)V

    invoke-virtual {p2, p1}, Lle/e$c;->e(Lle/e$c;)V

    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "from > to : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ">"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public G0(Ljava/util/Random;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lle/e;->c:I

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Lle/e;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    invoke-virtual {p0, v1}, Lle/e;->d(I)Lle/e$c;

    move-result-object v1

    invoke-virtual {p0, v1}, Lle/e;->k(Lle/e$c;)V

    invoke-virtual {v1}, Lle/e$c;->c()I

    move-result v1

    invoke-virtual {p0, v1}, Lle/e;->add(I)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public G2([III)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    add-int v1, p2, v0

    aget v1, p1, v1

    invoke-virtual {p0, v1}, Lle/e;->add(I)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public Ha(I[III)V
    .locals 0

    invoke-static {p2, p3, p4}, Lle/e;->h([III)Lle/e;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lle/e;->g(ILle/e;)V

    return-void
.end method

.method public Ib(II)V
    .locals 1

    new-instance v0, Lle/e;

    invoke-direct {v0}, Lle/e;-><init>()V

    invoke-virtual {v0, p2}, Lle/e;->add(I)Z

    invoke-virtual {p0, p1, v0}, Lle/e;->g(ILle/e;)V

    return-void
.end method

.method public J4(Lpe/S;)Z
    .locals 2

    iget-object v0, p0, Lle/e;->e:Lle/e$c;

    :goto_0
    invoke-static {v0}, Lle/e;->e(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lle/e$c;->c()I

    move-result v1

    invoke-interface {p1, v1}, Lpe/S;->a(I)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {v0}, Lle/e$c;->b()Lle/e$c;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public K3([I)V
    .locals 3

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget v2, p1, v1

    invoke-virtual {p0, v2}, Lle/e;->add(I)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public Ka(III)I
    .locals 4

    if-ltz p2, :cond_5

    iget v0, p0, Lle/e;->c:I

    if-gt p3, v0, :cond_4

    if-ge p3, p2, :cond_1

    :cond_0
    add-int/lit8 p2, p2, 0x1

    neg-int p1, p2

    return p1

    :cond_1
    invoke-virtual {p0, p2}, Lle/e;->d(I)Lle/e$c;

    move-result-object v0

    :goto_0
    if-ge p2, p3, :cond_0

    add-int v1, p2, p3

    ushr-int/lit8 v1, v1, 0x1

    invoke-static {v0, p2, v1}, Lle/e;->b(Lle/e$c;II)Lle/e$c;

    move-result-object v2

    invoke-virtual {v2}, Lle/e$c;->c()I

    move-result v3

    if-ne v3, p1, :cond_2

    return v1

    :cond_2
    invoke-virtual {v2}, Lle/e$c;->c()I

    move-result v3

    if-ge v3, p1, :cond_3

    add-int/lit8 p2, v1, 0x1

    iget-object v0, v2, Lle/e$c;->c:Lle/e$c;

    goto :goto_0

    :cond_3
    add-int/lit8 p3, v1, -0x1

    goto :goto_0

    :cond_4
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "end index > size: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " > "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lle/e;->c:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "begin index can not be < 0"

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public M0([I)[I
    .locals 2

    const/4 v0, 0x0

    iget v1, p0, Lle/e;->c:I

    invoke-virtual {p0, p1, v0, v1}, Lle/e;->h3([III)[I

    move-result-object p1

    return-object p1
.end method

.method public N8(II)I
    .locals 3

    invoke-virtual {p0}, Lle/e;->isEmpty()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p1}, Lle/e;->d(I)Lle/e$c;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Lle/e$c;->a()Lle/e$c;

    move-result-object v2

    invoke-static {v2}, Lle/e;->e(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lle/e$c;->c()I

    move-result v2

    if-ne v2, p2, :cond_1

    move v1, p1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v0}, Lle/e$c;->a()Lle/e$c;

    move-result-object v0

    goto :goto_0

    :cond_2
    return v1
.end method

.method public N9(Lpe/S;)Lje/e;
    .locals 3

    new-instance v0, Lle/e;

    invoke-direct {v0}, Lle/e;-><init>()V

    iget-object v1, p0, Lle/e;->d:Lle/e$c;

    :goto_0
    invoke-static {v1}, Lle/e;->e(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lle/e$c;->c()I

    move-result v2

    invoke-interface {p1, v2}, Lpe/S;->a(I)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lle/e$c;->c()I

    move-result v2

    invoke-interface {v0, v2}, Lje/e;->add(I)Z

    :cond_0
    invoke-virtual {v1}, Lle/e$c;->a()Lle/e$c;

    move-result-object v1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public Od(II)I
    .locals 0

    invoke-virtual {p0, p1, p2}, Lle/e;->v7(II)I

    move-result p1

    return p1
.end method

.method public T0(Lpe/S;)Z
    .locals 2

    iget-object v0, p0, Lle/e;->d:Lle/e$c;

    :goto_0
    invoke-static {v0}, Lle/e;->e(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lle/e$c;->c()I

    move-result v1

    invoke-interface {p1, v1}, Lpe/S;->a(I)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {v0}, Lle/e$c;->a()Lle/e$c;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public Ua(I[I)V
    .locals 2

    array-length v0, p2

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v1, v0}, Lle/e;->t6(I[III)V

    return-void
.end method

.method public W4(I)I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lle/e;->N8(II)I

    move-result p1

    return p1
.end method

.method public add(I)Z
    .locals 1

    new-instance v0, Lle/e$c;

    invoke-direct {v0, p1}, Lle/e$c;-><init>(I)V

    iget-object p1, p0, Lle/e;->d:Lle/e$c;

    invoke-static {p1}, Lle/e;->j(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iput-object v0, p0, Lle/e;->d:Lle/e$c;

    iput-object v0, p0, Lle/e;->e:Lle/e$c;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lle/e;->e:Lle/e$c;

    invoke-virtual {v0, p1}, Lle/e$c;->e(Lle/e$c;)V

    iget-object p1, p0, Lle/e;->e:Lle/e$c;

    invoke-virtual {p1, v0}, Lle/e$c;->d(Lle/e$c;)V

    iput-object v0, p0, Lle/e;->e:Lle/e$c;

    :goto_0
    iget p1, p0, Lle/e;->c:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Lle/e;->c:I

    return v0
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Integer;",
            ">;)Z"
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

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0, v1}, Lle/e;->add(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public c2([I)Z
    .locals 3

    invoke-static {p1}, Ljava/util/Arrays;->sort([I)V

    invoke-virtual {p0}, Lle/e;->iterator()Lhe/Q;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Lhe/V;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Lhe/Q;->next()I

    move-result v2

    invoke-static {p1, v2}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v2

    if-ltz v2, :cond_0

    invoke-interface {v0}, Lhe/V;->remove()V

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public clear()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lle/e;->c:I

    const/4 v0, 0x0

    iput-object v0, p0, Lle/e;->d:Lle/e$c;

    iput-object v0, p0, Lle/e;->e:Lle/e$c;

    return-void
.end method

.method public contains(I)Z
    .locals 3

    invoke-virtual {p0}, Lle/e;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lle/e;->d:Lle/e$c;

    :goto_0
    invoke-static {v0}, Lle/e;->e(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lle/e$c;->c()I

    move-result v2

    if-ne v2, p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-virtual {v0}, Lle/e$c;->a()Lle/e$c;

    move-result-object v0

    goto :goto_0

    :cond_2
    return v1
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

    invoke-virtual {p0}, Lle/e;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lle/e;->contains(I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_2
    return v1

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method public d(I)Lle/e$c;
    .locals 4

    invoke-virtual {p0}, Lle/e;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lle/e;->size()I

    move-result v0

    const/4 v1, 0x1

    ushr-int/2addr v0, v1

    const/4 v2, 0x0

    if-gt p1, v0, :cond_1

    iget-object v0, p0, Lle/e;->d:Lle/e$c;

    invoke-static {v0, v2, p1, v1}, Lle/e;->c(Lle/e$c;IIZ)Lle/e$c;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object v0, p0, Lle/e;->e:Lle/e$c;

    invoke-virtual {p0}, Lle/e;->size()I

    move-result v3

    sub-int/2addr v3, v1

    invoke-static {v0, v3, p1, v2}, Lle/e;->c(Lle/e$c;IIZ)Lle/e$c;

    move-result-object p1

    return-object p1
.end method

.method public de(I[I)V
    .locals 2

    array-length v0, p2

    const/4 v1, 0x0

    invoke-static {p2, v1, v0}, Lle/e;->h([III)Lle/e;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lle/e;->g(ILle/e;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lle/e;

    iget v2, p0, Lle/e;->b:I

    iget v3, p1, Lle/e;->b:I

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    iget v2, p0, Lle/e;->c:I

    iget v3, p1, Lle/e;->c:I

    if-eq v2, v3, :cond_3

    return v1

    :cond_3
    invoke-virtual {p0}, Lle/e;->iterator()Lhe/Q;

    move-result-object v2

    invoke-virtual {p1}, Lle/e;->iterator()Lhe/Q;

    move-result-object p1

    :cond_4
    invoke-interface {v2}, Lhe/V;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p1}, Lhe/V;->hasNext()Z

    move-result v3

    if-nez v3, :cond_5

    return v1

    :cond_5
    invoke-interface {v2}, Lhe/Q;->next()I

    move-result v3

    invoke-interface {p1}, Lhe/Q;->next()I

    move-result v4

    if-eq v3, v4, :cond_4

    return v1

    :cond_6
    return v0

    :cond_7
    :goto_0
    return v1
.end method

.method public f(Lce/e;)V
    .locals 2

    iget-object v0, p0, Lle/e;->d:Lle/e$c;

    :goto_0
    invoke-static {v0}, Lle/e;->e(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lle/e$c;->c()I

    move-result v1

    invoke-interface {p1, v1}, Lce/e;->a(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lle/e$c;->f(I)V

    invoke-virtual {v0}, Lle/e$c;->a()Lle/e$c;

    move-result-object v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public f9(I)I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lle/e;->C9(II)I

    move-result p1

    return p1
.end method

.method public g(ILle/e;)V
    .locals 3

    invoke-virtual {p0, p1}, Lle/e;->d(I)Lle/e$c;

    move-result-object p1

    iget v0, p0, Lle/e;->c:I

    iget v1, p2, Lle/e;->c:I

    add-int/2addr v0, v1

    iput v0, p0, Lle/e;->c:I

    iget-object v0, p0, Lle/e;->d:Lle/e$c;

    if-ne p1, v0, :cond_0

    iget-object p1, p2, Lle/e;->e:Lle/e$c;

    invoke-virtual {p1, v0}, Lle/e$c;->d(Lle/e$c;)V

    iget-object p1, p0, Lle/e;->d:Lle/e$c;

    iget-object v0, p2, Lle/e;->e:Lle/e$c;

    invoke-virtual {p1, v0}, Lle/e$c;->e(Lle/e$c;)V

    iget-object p1, p2, Lle/e;->d:Lle/e$c;

    iput-object p1, p0, Lle/e;->d:Lle/e$c;

    return-void

    :cond_0
    invoke-static {p1}, Lle/e;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget p1, p0, Lle/e;->c:I

    if-nez p1, :cond_1

    iget-object p1, p2, Lle/e;->d:Lle/e$c;

    iput-object p1, p0, Lle/e;->d:Lle/e$c;

    iget-object p1, p2, Lle/e;->e:Lle/e$c;

    iput-object p1, p0, Lle/e;->e:Lle/e$c;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lle/e;->e:Lle/e$c;

    iget-object v0, p2, Lle/e;->d:Lle/e$c;

    invoke-virtual {p1, v0}, Lle/e$c;->d(Lle/e$c;)V

    iget-object p1, p2, Lle/e;->d:Lle/e$c;

    iget-object v0, p0, Lle/e;->e:Lle/e$c;

    invoke-virtual {p1, v0}, Lle/e$c;->e(Lle/e$c;)V

    iget-object p1, p2, Lle/e;->e:Lle/e$c;

    iput-object p1, p0, Lle/e;->e:Lle/e$c;

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lle/e$c;->b()Lle/e$c;

    move-result-object v0

    invoke-virtual {p1}, Lle/e$c;->b()Lle/e$c;

    move-result-object v1

    iget-object v2, p2, Lle/e;->d:Lle/e$c;

    invoke-virtual {v1, v2}, Lle/e$c;->d(Lle/e$c;)V

    iget-object v1, p2, Lle/e;->e:Lle/e$c;

    invoke-virtual {v1, p1}, Lle/e$c;->d(Lle/e$c;)V

    iget-object v1, p2, Lle/e;->e:Lle/e$c;

    invoke-virtual {p1, v1}, Lle/e$c;->e(Lle/e$c;)V

    iget-object p1, p2, Lle/e;->d:Lle/e$c;

    invoke-virtual {p1, v0}, Lle/e$c;->e(Lle/e$c;)V

    :goto_0
    return-void
.end method

.method public get(I)I
    .locals 3

    iget v0, p0, Lle/e;->c:I

    if-gt p1, v0, :cond_1

    invoke-virtual {p0, p1}, Lle/e;->d(I)Lle/e$c;

    move-result-object p1

    invoke-static {p1}, Lle/e;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p1, p0, Lle/e;->b:I

    return p1

    :cond_0
    invoke-virtual {p1}, Lle/e$c;->c()I

    move-result p1

    return p1

    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "index "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " exceeds size "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lle/e;->c:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public h3([III)[I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, p3}, Lle/e;->w6([IIII)[I

    move-result-object p1

    return-object p1
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lle/e;->b:I

    invoke-static {v0}, Lde/b;->d(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lle/e;->c:I

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lle/e;->iterator()Lhe/Q;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Lhe/V;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    mul-int/lit8 v0, v0, 0x1f

    invoke-interface {v1}, Lhe/Q;->next()I

    move-result v2

    invoke-static {v2}, Lde/b;->d(I)I

    move-result v2

    add-int/2addr v0, v2

    goto :goto_0

    :cond_0
    return v0
.end method

.method public i()I
    .locals 1

    iget v0, p0, Lle/e;->b:I

    return v0
.end method

.method public i2([I)Z
    .locals 4

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    aget v3, p1, v1

    invoke-virtual {p0, v3}, Lle/e;->add(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public isEmpty()Z
    .locals 1

    invoke-virtual {p0}, Lle/e;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public iterator()Lhe/Q;
    .locals 1

    new-instance v0, Lle/e$a;

    invoke-direct {v0, p0}, Lle/e$a;-><init>(Lle/e;)V

    return-object v0
.end method

.method public final k(Lle/e$c;)V
    .locals 3

    invoke-static {p1}, Lle/e;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lle/e;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lle/e;->c:I

    invoke-virtual {p1}, Lle/e$c;->b()Lle/e$c;

    move-result-object v0

    invoke-virtual {p1}, Lle/e$c;->a()Lle/e$c;

    move-result-object v1

    invoke-static {v0}, Lle/e;->e(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1}, Lle/e$c;->d(Lle/e$c;)V

    goto :goto_0

    :cond_1
    iput-object v1, p0, Lle/e;->d:Lle/e$c;

    :goto_0
    invoke-static {v1}, Lle/e;->e(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, v0}, Lle/e$c;->e(Lle/e$c;)V

    goto :goto_1

    :cond_2
    iput-object v0, p0, Lle/e;->e:Lle/e$c;

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lle/e$c;->d(Lle/e$c;)V

    invoke-virtual {p1, v0}, Lle/e$c;->e(Lle/e$c;)V

    return-void
.end method

.method public k2([I)Z
    .locals 4

    invoke-virtual {p0}, Lle/e;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    array-length v0, p1

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget v3, p1, v2

    invoke-virtual {p0, v3}, Lle/e;->contains(I)Z

    move-result v3

    if-nez v3, :cond_1

    return v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public m2([I)Z
    .locals 3

    invoke-static {p1}, Ljava/util/Arrays;->sort([I)V

    invoke-virtual {p0}, Lle/e;->iterator()Lhe/Q;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Lhe/V;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Lhe/Q;->next()I

    move-result v2

    invoke-static {p1, v2}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v2

    if-gez v2, :cond_0

    invoke-interface {v0}, Lhe/V;->remove()V

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public max()I
    .locals 3

    invoke-virtual {p0}, Lle/e;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lle/e;->d:Lle/e$c;

    const/high16 v1, -0x80000000

    :goto_0
    invoke-static {v0}, Lle/e;->e(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lle/e$c;->c()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {v0}, Lle/e$c;->c()I

    move-result v1

    :cond_0
    invoke-virtual {v0}, Lle/e$c;->a()Lle/e$c;

    move-result-object v0

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public min()I
    .locals 3

    invoke-virtual {p0}, Lle/e;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lle/e;->d:Lle/e$c;

    const v1, 0x7fffffff

    :goto_0
    invoke-static {v0}, Lle/e;->e(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lle/e$c;->c()I

    move-result v2

    if-le v1, v2, :cond_0

    invoke-virtual {v0}, Lle/e$c;->c()I

    move-result v1

    :cond_0
    invoke-virtual {v0}, Lle/e$c;->a()Lle/e$c;

    move-result-object v0

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public q9(III)V
    .locals 2

    if-ltz p1, :cond_3

    invoke-virtual {p0, p1}, Lle/e;->d(I)Lle/e$c;

    move-result-object v0

    iget v1, p0, Lle/e;->c:I

    if-le p2, v1, :cond_1

    :goto_0
    iget v1, p0, Lle/e;->c:I

    if-ge p1, v1, :cond_0

    invoke-virtual {v0, p3}, Lle/e$c;->f(I)V

    invoke-virtual {v0}, Lle/e$c;->a()Lle/e$c;

    move-result-object v0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v1, p2, :cond_2

    invoke-virtual {p0, p3}, Lle/e;->add(I)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    if-ge p1, p2, :cond_2

    invoke-virtual {v0, p3}, Lle/e$c;->f(I)V

    invoke-virtual {v0}, Lle/e$c;->a()Lle/e$c;

    move-result-object v0

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_2
    return-void

    :cond_3
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "begin index can not be < 0"

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public r()I
    .locals 3

    iget-object v0, p0, Lle/e;->d:Lle/e$c;

    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lle/e;->e(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lle/e$c;->c()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {v0}, Lle/e$c;->a()Lle/e$c;

    move-result-object v0

    goto :goto_0

    :cond_0
    return v1
.end method

.method public r0(II)[I
    .locals 2

    new-array v0, p2, [I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1, p2}, Lle/e;->w6([IIII)[I

    move-result-object p1

    return-object p1
.end method

.method public readExternal(Ljava/io/ObjectInput;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    invoke-interface {p1}, Ljava/io/DataInput;->readByte()B

    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    move-result v0

    iput v0, p0, Lle/e;->b:I

    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    move-result v2

    invoke-virtual {p0, v2}, Lle/e;->add(I)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public remove(I)Z
    .locals 3

    iget-object v0, p0, Lle/e;->d:Lle/e$c;

    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lle/e;->e(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lle/e$c;->c()I

    move-result v2

    if-ne v2, p1, :cond_0

    invoke-virtual {p0, v0}, Lle/e;->k(Lle/e$c;)V

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {v0}, Lle/e$c;->a()Lle/e$c;

    move-result-object v0

    goto :goto_0

    :cond_1
    return v1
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

    invoke-virtual {p0}, Lle/e;->iterator()Lhe/Q;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Lhe/V;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Lhe/Q;->next()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Lhe/V;->remove()V

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    return v1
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

    invoke-virtual {p0}, Lle/e;->iterator()Lhe/Q;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Lhe/V;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Lhe/Q;->next()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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

.method public s0(II)V
    .locals 1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    invoke-virtual {p0, p1}, Lle/e;->t0(I)I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public s1(Lae/g;)Z
    .locals 3

    invoke-virtual {p0}, Lle/e;->iterator()Lhe/Q;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Lhe/V;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Lhe/Q;->next()I

    move-result v2

    invoke-interface {p1, v2}, Lae/g;->contains(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Lhe/V;->remove()V

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public size()I
    .locals 1

    iget v0, p0, Lle/e;->c:I

    return v0
.end method

.method public sort()V
    .locals 2

    const/4 v0, 0x0

    iget v1, p0, Lle/e;->c:I

    invoke-virtual {p0, v0, v1}, Lle/e;->w0(II)V

    return-void
.end method

.method public subList(II)Lje/e;
    .locals 3

    const-string v0, "begin index "

    if-lt p2, p1, :cond_4

    iget v1, p0, Lle/e;->c:I

    if-lt v1, p1, :cond_3

    if-ltz p1, :cond_2

    if-gt p2, v1, :cond_1

    new-instance v0, Lle/e;

    invoke-direct {v0}, Lle/e;-><init>()V

    invoke-virtual {p0, p1}, Lle/e;->d(I)Lle/e$c;

    move-result-object v1

    :goto_0
    if-ge p1, p2, :cond_0

    invoke-virtual {v1}, Lle/e$c;->c()I

    move-result v2

    invoke-virtual {v0, v2}, Lle/e;->add(I)Z

    invoke-virtual {v1}, Lle/e$c;->a()Lle/e$c;

    move-result-object v1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "end index < "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lle/e;->c:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "begin index can not be < 0"

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " greater than last index "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lle/e;->c:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " greater than end index "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public t0(I)I
    .locals 3

    invoke-virtual {p0, p1}, Lle/e;->d(I)Lle/e$c;

    move-result-object v0

    invoke-static {v0}, Lle/e;->j(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lle/e$c;->c()I

    move-result p1

    invoke-virtual {p0, v0}, Lle/e;->k(Lle/e$c;)V

    return p1

    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "no elemenet at "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public t1(Lae/g;)Z
    .locals 2

    invoke-interface {p1}, Lae/g;->iterator()Lhe/Q;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Lhe/V;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Lhe/Q;->next()I

    move-result v1

    invoke-virtual {p0, v1}, Lle/e;->add(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public t6(I[III)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p4, :cond_0

    add-int v1, p3, v0

    aget v1, p2, v1

    add-int v2, p1, v0

    invoke-virtual {p0, v2, v1}, Lle/e;->v7(II)I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public toArray()[I
    .locals 3

    iget v0, p0, Lle/e;->c:I

    new-array v1, v0, [I

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0}, Lle/e;->h3([III)[I

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lle/e;->iterator()Lhe/Q;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Lhe/V;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Lhe/Q;->next()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Lhe/V;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u0()V
    .locals 6

    iget-object v0, p0, Lle/e;->d:Lle/e$c;

    iget-object v1, p0, Lle/e;->e:Lle/e$c;

    move-object v2, v0

    :goto_0
    invoke-static {v2}, Lle/e;->e(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lle/e$c;->a()Lle/e$c;

    move-result-object v3

    invoke-virtual {v2}, Lle/e$c;->b()Lle/e$c;

    move-result-object v4

    invoke-virtual {v2}, Lle/e$c;->a()Lle/e$c;

    move-result-object v5

    invoke-virtual {v2, v4}, Lle/e$c;->d(Lle/e$c;)V

    invoke-virtual {v2, v3}, Lle/e$c;->e(Lle/e$c;)V

    move-object v2, v5

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lle/e;->d:Lle/e$c;

    iput-object v0, p0, Lle/e;->e:Lle/e$c;

    return-void
.end method

.method public v3(I)V
    .locals 2

    const/4 v0, 0x0

    iget v1, p0, Lle/e;->c:I

    invoke-virtual {p0, v0, v1, p1}, Lle/e;->q9(III)V

    return-void
.end method

.method public v7(II)I
    .locals 2

    iget v0, p0, Lle/e;->c:I

    if-gt p1, v0, :cond_1

    invoke-virtual {p0, p1}, Lle/e;->d(I)Lle/e$c;

    move-result-object v0

    invoke-static {v0}, Lle/e;->j(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lle/e$c;->c()I

    move-result p1

    invoke-virtual {v0, p2}, Lle/e$c;->f(I)V

    return p1

    :cond_0
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "at offset "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "index "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " exceeds size "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lle/e;->c:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public w0(II)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lle/e;->subList(II)Lje/e;

    move-result-object p2

    invoke-interface {p2}, Lje/e;->toArray()[I

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->sort([I)V

    invoke-virtual {p0, p1, p2}, Lle/e;->Ua(I[I)V

    return-void
.end method

.method public w6([IIII)[I
    .locals 3

    if-nez p4, :cond_0

    return-object p1

    :cond_0
    if-ltz p2, :cond_2

    invoke-virtual {p0}, Lle/e;->size()I

    move-result v0

    if-ge p2, v0, :cond_2

    invoke-virtual {p0, p2}, Lle/e;->d(I)Lle/e$c;

    move-result-object p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p4, :cond_1

    add-int v1, p3, v0

    invoke-virtual {p2}, Lle/e$c;->c()I

    move-result v2

    aput v2, p1, v1

    invoke-virtual {p2}, Lle/e$c;->a()Lle/e$c;

    move-result-object p2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p1, p2}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(I)V

    throw p1
.end method

.method public writeExternal(Ljava/io/ObjectOutput;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeByte(I)V

    iget v0, p0, Lle/e;->b:I

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    iget v0, p0, Lle/e;->c:I

    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    invoke-virtual {p0}, Lle/e;->iterator()Lhe/Q;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Lhe/V;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lhe/Q;->next()I

    move-result v1

    invoke-interface {p1, v1}, Ljava/io/DataOutput;->writeInt(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public x4(I)I
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0}, Lle/e;->size()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Lle/e;->Ka(III)I

    move-result p1

    return p1
.end method

.method public z1(Lae/g;)Z
    .locals 2

    invoke-virtual {p0}, Lle/e;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p1}, Lae/g;->iterator()Lhe/Q;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Lhe/V;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lhe/Q;->next()I

    move-result v0

    invoke-virtual {p0, v0}, Lle/e;->contains(I)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_2
    const/4 p1, 0x1

    return p1
.end method
