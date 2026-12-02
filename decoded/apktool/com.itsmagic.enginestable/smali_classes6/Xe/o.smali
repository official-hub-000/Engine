.class public final LXe/o;
.super Lff/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LXe/o$c;,
        LXe/o$d;,
        LXe/o$a;,
        LXe/o$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lff/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lff/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lff/b<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final b:LJe/J;

.field public final c:I


# direct methods
.method public constructor <init>(Lff/b;LJe/J;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/b<",
            "+TT;>;",
            "LJe/J;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, Lff/b;-><init>()V

    iput-object p1, p0, LXe/o;->a:Lff/b;

    iput-object p2, p0, LXe/o;->b:LJe/J;

    iput p3, p0, LXe/o;->c:I

    return-void
.end method


# virtual methods
.method public F()I
    .locals 1

    iget-object v0, p0, LXe/o;->a:Lff/b;

    invoke-virtual {v0}, Lff/b;->F()I

    move-result v0

    return v0
.end method

.method public Q([Lsi/c;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lsi/c<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lff/b;->U([Lsi/c;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    array-length v0, p1

    new-array v1, v0, [Lsi/c;

    iget-object v2, p0, LXe/o;->b:LJe/J;

    instance-of v3, v2, Laf/o;

    if-eqz v3, :cond_1

    check-cast v2, Laf/o;

    new-instance v3, LXe/o$b;

    invoke-direct {v3, p0, p1, v1}, LXe/o$b;-><init>(LXe/o;[Lsi/c;[Lsi/c;)V

    invoke-interface {v2, v0, v3}, Laf/o;->a(ILaf/o$a;)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    iget-object v3, p0, LXe/o;->b:LJe/J;

    invoke-virtual {v3}, LJe/J;->c()LJe/J$c;

    move-result-object v3

    invoke-virtual {p0, v2, p1, v1, v3}, LXe/o;->V(I[Lsi/c;[Lsi/c;LJe/J$c;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iget-object p1, p0, LXe/o;->a:Lff/b;

    invoke-virtual {p1, v1}, Lff/b;->Q([Lsi/c;)V

    return-void
.end method

.method public V(I[Lsi/c;[Lsi/c;LJe/J$c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[",
            "Lsi/c<",
            "-TT;>;[",
            "Lsi/c<",
            "TT;>;",
            "LJe/J$c;",
            ")V"
        }
    .end annotation

    aget-object p2, p2, p1

    new-instance v0, LZe/b;

    iget v1, p0, LXe/o;->c:I

    invoke-direct {v0, v1}, LZe/b;-><init>(I)V

    instance-of v1, p2, LQe/a;

    if-eqz v1, :cond_0

    new-instance v1, LXe/o$c;

    check-cast p2, LQe/a;

    iget v2, p0, LXe/o;->c:I

    invoke-direct {v1, p2, v2, v0, p4}, LXe/o$c;-><init>(LQe/a;ILZe/b;LJe/J$c;)V

    aput-object v1, p3, p1

    goto :goto_0

    :cond_0
    new-instance v1, LXe/o$d;

    iget v2, p0, LXe/o;->c:I

    invoke-direct {v1, p2, v2, v0, p4}, LXe/o$d;-><init>(Lsi/c;ILZe/b;LJe/J$c;)V

    aput-object v1, p3, p1

    :goto_0
    return-void
.end method
