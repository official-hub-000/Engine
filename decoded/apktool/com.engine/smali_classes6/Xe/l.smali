.class public final LXe/l;
.super Lff/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LXe/l$a;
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
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:LNe/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/g<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final c:LNe/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/g<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final d:LNe/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final e:LNe/a;

.field public final f:LNe/a;

.field public final g:LNe/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/g<",
            "-",
            "Lsi/d;",
            ">;"
        }
    .end annotation
.end field

.field public final h:LNe/q;

.field public final i:LNe/a;


# direct methods
.method public constructor <init>(Lff/b;LNe/g;LNe/g;LNe/g;LNe/a;LNe/a;LNe/g;LNe/q;LNe/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/b<",
            "TT;>;",
            "LNe/g<",
            "-TT;>;",
            "LNe/g<",
            "-TT;>;",
            "LNe/g<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "LNe/a;",
            "LNe/a;",
            "LNe/g<",
            "-",
            "Lsi/d;",
            ">;",
            "LNe/q;",
            "LNe/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lff/b;-><init>()V

    iput-object p1, p0, LXe/l;->a:Lff/b;

    const-string p1, "onNext is null"

    invoke-static {p2, p1}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNe/g;

    iput-object p1, p0, LXe/l;->b:LNe/g;

    const-string p1, "onAfterNext is null"

    invoke-static {p3, p1}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNe/g;

    iput-object p1, p0, LXe/l;->c:LNe/g;

    const-string p1, "onError is null"

    invoke-static {p4, p1}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNe/g;

    iput-object p1, p0, LXe/l;->d:LNe/g;

    const-string p1, "onComplete is null"

    invoke-static {p5, p1}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNe/a;

    iput-object p1, p0, LXe/l;->e:LNe/a;

    const-string p1, "onAfterTerminated is null"

    invoke-static {p6, p1}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNe/a;

    iput-object p1, p0, LXe/l;->f:LNe/a;

    const-string p1, "onSubscribe is null"

    invoke-static {p7, p1}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNe/g;

    iput-object p1, p0, LXe/l;->g:LNe/g;

    const-string p1, "onRequest is null"

    invoke-static {p8, p1}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNe/q;

    iput-object p1, p0, LXe/l;->h:LNe/q;

    const-string p1, "onCancel is null"

    invoke-static {p9, p1}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LNe/a;

    iput-object p1, p0, LXe/l;->i:LNe/a;

    return-void
.end method


# virtual methods
.method public F()I
    .locals 1

    iget-object v0, p0, LXe/l;->a:Lff/b;

    invoke-virtual {v0}, Lff/b;->F()I

    move-result v0

    return v0
.end method

.method public Q([Lsi/c;)V
    .locals 5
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

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    new-instance v3, LXe/l$a;

    aget-object v4, p1, v2

    invoke-direct {v3, v4, p0}, LXe/l$a;-><init>(Lsi/c;LXe/l;)V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, LXe/l;->a:Lff/b;

    invoke-virtual {p1, v1}, Lff/b;->Q([Lsi/c;)V

    return-void
.end method
