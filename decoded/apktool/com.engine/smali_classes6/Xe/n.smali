.class public final LXe/n;
.super LJe/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LXe/n$c;,
        LXe/n$a;,
        LXe/n$b;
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
.field public final c:Lff/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lff/b<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final d:LNe/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/c<",
            "TT;TT;TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lff/b;LNe/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/b<",
            "+TT;>;",
            "LNe/c<",
            "TT;TT;TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LJe/l;-><init>()V

    iput-object p1, p0, LXe/n;->c:Lff/b;

    iput-object p2, p0, LXe/n;->d:LNe/c;

    return-void
.end method


# virtual methods
.method public m6(Lsi/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/c<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v0, LXe/n$b;

    iget-object v1, p0, LXe/n;->c:Lff/b;

    invoke-virtual {v1}, Lff/b;->F()I

    move-result v1

    iget-object v2, p0, LXe/n;->d:LNe/c;

    invoke-direct {v0, p1, v1, v2}, LXe/n$b;-><init>(Lsi/c;ILNe/c;)V

    invoke-interface {p1, v0}, Lsi/c;->h(Lsi/d;)V

    iget-object p1, p0, LXe/n;->c:Lff/b;

    iget-object v0, v0, LXe/n$b;->n:[LXe/n$a;

    invoke-virtual {p1, v0}, Lff/b;->Q([Lsi/c;)V

    return-void
.end method
