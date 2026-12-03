.class public final LXe/j;
.super Lff/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LXe/j$a;,
        LXe/j$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lff/b<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final a:Lff/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lff/b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:LNe/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/o<",
            "-TT;+TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lff/b;LNe/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/b<",
            "TT;>;",
            "LNe/o<",
            "-TT;+TR;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lff/b;-><init>()V

    iput-object p1, p0, LXe/j;->a:Lff/b;

    iput-object p2, p0, LXe/j;->b:LNe/o;

    return-void
.end method


# virtual methods
.method public F()I
    .locals 1

    iget-object v0, p0, LXe/j;->a:Lff/b;

    invoke-virtual {v0}, Lff/b;->F()I

    move-result v0

    return v0
.end method

.method public Q([Lsi/c;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lsi/c<",
            "-TR;>;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lff/b;->U([Lsi/c;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    array-length v0, p1

    new-array v1, v0, [Lsi/c;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p1, v2

    instance-of v4, v3, LQe/a;

    if-eqz v4, :cond_1

    new-instance v4, LXe/j$a;

    check-cast v3, LQe/a;

    iget-object v5, p0, LXe/j;->b:LNe/o;

    invoke-direct {v4, v3, v5}, LXe/j$a;-><init>(LQe/a;LNe/o;)V

    aput-object v4, v1, v2

    goto :goto_1

    :cond_1
    new-instance v4, LXe/j$b;

    iget-object v5, p0, LXe/j;->b:LNe/o;

    invoke-direct {v4, v3, v5}, LXe/j$b;-><init>(Lsi/c;LNe/o;)V

    aput-object v4, v1, v2

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, LXe/j;->a:Lff/b;

    invoke-virtual {p1, v1}, Lff/b;->Q([Lsi/c;)V

    return-void
.end method
