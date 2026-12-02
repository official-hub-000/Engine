.class public final LXe/p;
.super LJe/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LXe/p$a;,
        LXe/p$b;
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
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "-TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lff/b;Ljava/util/Comparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/b<",
            "Ljava/util/List<",
            "TT;>;>;",
            "Ljava/util/Comparator<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LJe/l;-><init>()V

    iput-object p1, p0, LXe/p;->c:Lff/b;

    iput-object p2, p0, LXe/p;->d:Ljava/util/Comparator;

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

    new-instance v0, LXe/p$b;

    iget-object v1, p0, LXe/p;->c:Lff/b;

    invoke-virtual {v1}, Lff/b;->F()I

    move-result v1

    iget-object v2, p0, LXe/p;->d:Ljava/util/Comparator;

    invoke-direct {v0, p1, v1, v2}, LXe/p$b;-><init>(Lsi/c;ILjava/util/Comparator;)V

    invoke-interface {p1, v0}, Lsi/c;->h(Lsi/d;)V

    iget-object p1, p0, LXe/p;->c:Lff/b;

    iget-object v0, v0, LXe/p$b;->c:[LXe/p$a;

    invoke-virtual {p1, v0}, Lff/b;->Q([Lsi/c;)V

    return-void
.end method
