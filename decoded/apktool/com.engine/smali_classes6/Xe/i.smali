.class public final LXe/i;
.super LJe/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LXe/i$a;,
        LXe/i$d;,
        LXe/i$b;,
        LXe/i$c;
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

.field public final d:I

.field public final e:Z


# direct methods
.method public constructor <init>(Lff/b;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/b<",
            "+TT;>;IZ)V"
        }
    .end annotation

    invoke-direct {p0}, LJe/l;-><init>()V

    iput-object p1, p0, LXe/i;->c:Lff/b;

    iput p2, p0, LXe/i;->d:I

    iput-boolean p3, p0, LXe/i;->e:Z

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

    iget-boolean v0, p0, LXe/i;->e:Z

    if-eqz v0, :cond_0

    new-instance v0, LXe/i$d;

    iget-object v1, p0, LXe/i;->c:Lff/b;

    invoke-virtual {v1}, Lff/b;->F()I

    move-result v1

    iget v2, p0, LXe/i;->d:I

    invoke-direct {v0, p1, v1, v2}, LXe/i$d;-><init>(Lsi/c;II)V

    goto :goto_0

    :cond_0
    new-instance v0, LXe/i$b;

    iget-object v1, p0, LXe/i;->c:Lff/b;

    invoke-virtual {v1}, Lff/b;->F()I

    move-result v1

    iget v2, p0, LXe/i;->d:I

    invoke-direct {v0, p1, v1, v2}, LXe/i$b;-><init>(Lsi/c;II)V

    :goto_0
    invoke-interface {p1, v0}, Lsi/c;->h(Lsi/d;)V

    iget-object p1, p0, LXe/i;->c:Lff/b;

    iget-object v0, v0, LXe/i$c;->c:[LXe/i$a;

    invoke-virtual {p1, v0}, Lff/b;->Q([Lsi/c;)V

    return-void
.end method
