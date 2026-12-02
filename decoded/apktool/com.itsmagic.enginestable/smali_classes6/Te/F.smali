.class public final LTe/F;
.super LJe/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTe/F$f;,
        LTe/F$c;,
        LTe/F$e;,
        LTe/F$d;,
        LTe/F$h;,
        LTe/F$g;,
        LTe/F$b;,
        LTe/F$i;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LJe/l<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final c:LJe/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/o<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final d:LJe/b;


# direct methods
.method public constructor <init>(LJe/o;LJe/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/o<",
            "TT;>;",
            "LJe/b;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, LJe/l;-><init>()V

    iput-object p1, p0, LTe/F;->c:LJe/o;

    iput-object p2, p0, LTe/F;->d:LJe/b;

    return-void
.end method


# virtual methods
.method public m6(Lsi/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/c<",
            "-TT;>;)V"
        }
    .end annotation

    sget-object v0, LTe/F$a;->a:[I

    iget-object v1, p0, LTe/F;->d:LJe/b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    new-instance v0, LTe/F$c;

    invoke-static {}, LJe/l;->a0()I

    move-result v1

    invoke-direct {v0, p1, v1}, LTe/F$c;-><init>(Lsi/c;I)V

    goto :goto_0

    :cond_0
    new-instance v0, LTe/F$f;

    invoke-direct {v0, p1}, LTe/F$f;-><init>(Lsi/c;)V

    goto :goto_0

    :cond_1
    new-instance v0, LTe/F$d;

    invoke-direct {v0, p1}, LTe/F$d;-><init>(Lsi/c;)V

    goto :goto_0

    :cond_2
    new-instance v0, LTe/F$e;

    invoke-direct {v0, p1}, LTe/F$e;-><init>(Lsi/c;)V

    goto :goto_0

    :cond_3
    new-instance v0, LTe/F$g;

    invoke-direct {v0, p1}, LTe/F$g;-><init>(Lsi/c;)V

    :goto_0
    invoke-interface {p1, v0}, Lsi/c;->h(Lsi/d;)V

    :try_start_0
    iget-object p1, p0, LTe/F;->c:LJe/o;

    invoke-interface {p1, v0}, LJe/o;->subscribe(LJe/n;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lio/reactivex/exceptions/a;->b(Ljava/lang/Throwable;)V

    invoke-virtual {v0, p1}, LTe/F$b;->onError(Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method
