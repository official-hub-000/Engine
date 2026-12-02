.class public LAd/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:LAd/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LAd/c<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:LAd/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LAd/b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:[Lyd/z;


# direct methods
.method public constructor <init>(LAd/c;LAd/b;[Lyd/z;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LAd/c<",
            "TT;>;",
            "LAd/b<",
            "TT;>;[",
            "Lyd/z;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAd/d;->a:LAd/c;

    iput-object p2, p0, LAd/d;->b:LAd/b;

    iput-object p3, p0, LAd/d;->c:[Lyd/z;

    return-void
.end method


# virtual methods
.method public a(LAd/d;)LAd/d;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LAd/d<",
            "TT;>;)",
            "LAd/d<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LAd/d;->c:[Lyd/z;

    array-length v1, v0

    iget-object v2, p1, LAd/d;->c:[Lyd/z;

    array-length v2, v2

    add-int/2addr v1, v2

    new-array v1, v1, [Lyd/z;

    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p1, LAd/d;->c:[Lyd/z;

    iget-object v0, p0, LAd/d;->c:[Lyd/z;

    array-length v0, v0

    array-length v2, p1

    invoke-static {p1, v3, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p1, LAd/d;

    iget-object v0, p0, LAd/d;->a:LAd/c;

    iget-object v2, p0, LAd/d;->b:LAd/b;

    invoke-direct {p1, v0, v2, v1}, LAd/d;-><init>(LAd/c;LAd/b;[Lyd/z;)V

    return-object p1
.end method

.method public varargs b([Lyd/j;)LAd/d;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lyd/j;",
            ")",
            "LAd/d<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LAd/d;->c:[Lyd/z;

    array-length v0, v0

    array-length v1, p1

    add-int/2addr v0, v1

    new-array v0, v0, [Lyd/z;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v3, p1

    if-ge v2, v3, :cond_0

    iget-object v3, p0, LAd/d;->b:LAd/b;

    aget-object v4, p1, v2

    invoke-virtual {v3, v4}, LAd/b;->a(Lyd/j;)V

    aget-object v3, p1, v2

    invoke-interface {v3}, Lyd/j;->p()Lyd/z;

    move-result-object v3

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, p0, LAd/d;->c:[Lyd/z;

    array-length p1, p1

    array-length v3, v2

    invoke-static {v2, v1, v0, p1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p1, LAd/d;

    iget-object v1, p0, LAd/d;->a:LAd/c;

    iget-object v2, p0, LAd/d;->b:LAd/b;

    invoke-direct {p1, v1, v2, v0}, LAd/d;-><init>(LAd/c;LAd/b;[Lyd/z;)V

    return-object p1
.end method

.method public c()Lyd/A;
    .locals 2

    iget-object v0, p0, LAd/d;->a:LAd/c;

    invoke-virtual {v0}, LAd/c;->k()Lyd/y;

    move-result-object v0

    iget-object v1, p0, LAd/d;->c:[Lyd/z;

    invoke-virtual {v0, v1}, Lyd/y;->b([Lyd/z;)Lyd/A;

    move-result-object v0

    return-object v0
.end method

.method public varargs d([Lyd/i;)LAd/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lyd/i<",
            "TT;>;)",
            "LAd/d<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LAd/d;->a:LAd/c;

    iget-object v1, p0, LAd/d;->c:[Lyd/z;

    invoke-virtual {v0, v1, p1}, LAd/c;->e([Lyd/z;[Lyd/i;)LAd/d;

    move-result-object p1

    return-object p1
.end method

.method public varargs e([Lyd/K;)LAd/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lyd/K<",
            "TT;>;)",
            "LAd/d<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LAd/d;->a:LAd/c;

    iget-object v1, p0, LAd/d;->c:[Lyd/z;

    invoke-virtual {v0, v1, p1}, LAd/c;->f([Lyd/z;[Lyd/K;)LAd/d;

    move-result-object p1

    return-object p1
.end method

.method public varargs f([Lyd/i;)LAd/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lyd/i<",
            "TT;>;)",
            "LAd/d<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0, p1}, LAd/d;->d([Lyd/i;)LAd/d;

    move-result-object p1

    return-object p1
.end method

.method public varargs g([Lyd/K;)LAd/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lyd/K<",
            "TT;>;)",
            "LAd/d<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0, p1}, LAd/d;->e([Lyd/K;)LAd/d;

    move-result-object p1

    return-object p1
.end method
