.class public final LUe/u0;
.super LJe/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUe/u0$a;,
        LUe/u0$c;,
        LUe/u0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "LJe/s<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final b:[LJe/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LJe/y<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final c:LNe/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/o<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([LJe/y;LNe/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "LJe/y<",
            "+TT;>;",
            "LNe/o<",
            "-[",
            "Ljava/lang/Object;",
            "+TR;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LJe/s;-><init>()V

    iput-object p1, p0, LUe/u0;->b:[LJe/y;

    iput-object p2, p0, LUe/u0;->c:LNe/o;

    return-void
.end method


# virtual methods
.method public t1(LJe/v;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/v<",
            "-TR;>;)V"
        }
    .end annotation

    iget-object v0, p0, LUe/u0;->b:[LJe/y;

    array-length v1, v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    aget-object v0, v0, v3

    new-instance v1, LUe/W$a;

    new-instance v2, LUe/u0$a;

    invoke-direct {v2, p0}, LUe/u0$a;-><init>(LUe/u0;)V

    invoke-direct {v1, p1, v2}, LUe/W$a;-><init>(LJe/v;LNe/o;)V

    invoke-interface {v0, v1}, LJe/y;->e(LJe/v;)V

    return-void

    :cond_0
    new-instance v2, LUe/u0$b;

    iget-object v4, p0, LUe/u0;->c:LNe/o;

    invoke-direct {v2, p1, v1, v4}, LUe/u0$b;-><init>(LJe/v;ILNe/o;)V

    invoke-interface {p1, v2}, LJe/v;->c(LLe/c;)V

    :goto_0
    if-ge v3, v1, :cond_3

    invoke-virtual {v2}, LUe/u0$b;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    aget-object p1, v0, v3

    if-nez p1, :cond_2

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "One of the sources is null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1, v3}, LUe/u0$b;->c(Ljava/lang/Throwable;I)V

    return-void

    :cond_2
    iget-object v4, v2, LUe/u0$b;->d:[LUe/u0$c;

    aget-object v4, v4, v3

    invoke-interface {p1, v4}, LJe/y;->e(LJe/v;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method
