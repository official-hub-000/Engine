.class public final LWe/M1;
.super LJe/B;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWe/M1$b;,
        LWe/M1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "LJe/B<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final b:[LJe/G;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LJe/G<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Iterable<",
            "+",
            "LJe/G<",
            "+TT;>;>;"
        }
    .end annotation
.end field

.field public final d:LNe/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/o<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;"
        }
    .end annotation
.end field

.field public final e:I

.field public final f:Z


# direct methods
.method public constructor <init>([LJe/G;Ljava/lang/Iterable;LNe/o;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "LJe/G<",
            "+TT;>;",
            "Ljava/lang/Iterable<",
            "+",
            "LJe/G<",
            "+TT;>;>;",
            "LNe/o<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;IZ)V"
        }
    .end annotation

    invoke-direct {p0}, LJe/B;-><init>()V

    iput-object p1, p0, LWe/M1;->b:[LJe/G;

    iput-object p2, p0, LWe/M1;->c:Ljava/lang/Iterable;

    iput-object p3, p0, LWe/M1;->d:LNe/o;

    iput p4, p0, LWe/M1;->e:I

    iput-boolean p5, p0, LWe/M1;->f:Z

    return-void
.end method


# virtual methods
.method public J5(LJe/I;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/I<",
            "-TR;>;)V"
        }
    .end annotation

    iget-object v0, p0, LWe/M1;->b:[LJe/G;

    if-nez v0, :cond_1

    const/16 v0, 0x8

    new-array v0, v0, [LJe/B;

    iget-object v1, p0, LWe/M1;->c:Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LJe/G;

    array-length v5, v0

    if-ne v3, v5, :cond_0

    shr-int/lit8 v5, v3, 0x2

    add-int/2addr v5, v3

    new-array v5, v5, [LJe/G;

    invoke-static {v0, v2, v5, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v0, v5

    :cond_0
    add-int/lit8 v5, v3, 0x1

    aput-object v4, v0, v3

    move v3, v5

    goto :goto_0

    :cond_1
    array-length v3, v0

    :cond_2
    if-nez v3, :cond_3

    invoke-static {p1}, LOe/e;->c(LJe/I;)V

    return-void

    :cond_3
    new-instance v1, LWe/M1$a;

    iget-object v2, p0, LWe/M1;->d:LNe/o;

    iget-boolean v4, p0, LWe/M1;->f:Z

    invoke-direct {v1, p1, v2, v3, v4}, LWe/M1$a;-><init>(LJe/I;LNe/o;IZ)V

    iget p1, p0, LWe/M1;->e:I

    invoke-virtual {v1, v0, p1}, LWe/M1$a;->g([LJe/G;I)V

    return-void
.end method
