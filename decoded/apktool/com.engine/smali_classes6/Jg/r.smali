.class public LJg/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LJg/k;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LJg/e;",
            ">;"
        }
    .end annotation
.end field

.field public d:LJg/c;

.field public e:LJg/d;

.field public f:LJg/g;

.field public g:LJg/n;

.field public h:LJg/o;

.field public i:Z

.field public j:J

.field public k:Ljava/io/File;

.field public l:Z

.field public m:Z

.field public n:J

.field public o:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LJg/r;->b:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LJg/r;->c:Ljava/util/List;

    new-instance v0, LJg/c;

    invoke-direct {v0}, LJg/c;-><init>()V

    iput-object v0, p0, LJg/r;->d:LJg/c;

    new-instance v0, LJg/d;

    invoke-direct {v0}, LJg/d;-><init>()V

    iput-object v0, p0, LJg/r;->e:LJg/d;

    new-instance v0, LJg/g;

    invoke-direct {v0}, LJg/g;-><init>()V

    iput-object v0, p0, LJg/r;->f:LJg/g;

    new-instance v0, LJg/n;

    invoke-direct {v0}, LJg/n;-><init>()V

    iput-object v0, p0, LJg/r;->g:LJg/n;

    new-instance v0, LJg/o;

    invoke-direct {v0}, LJg/o;-><init>()V

    iput-object v0, p0, LJg/r;->h:LJg/o;

    const/4 v0, 0x0

    iput-boolean v0, p0, LJg/r;->l:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LJg/r;->j:J

    return-void
.end method


# virtual methods
.method public A(LJg/o;)V
    .locals 0

    iput-object p1, p0, LJg/r;->h:LJg/o;

    return-void
.end method

.method public B(Z)V
    .locals 0

    iput-boolean p1, p0, LJg/r;->l:Z

    return-void
.end method

.method public C(Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, LJg/r;->k:Ljava/io/File;

    return-void
.end method

.method public a()LJg/c;
    .locals 1

    iget-object v0, p0, LJg/r;->d:LJg/c;

    return-object v0
.end method

.method public b()LJg/d;
    .locals 1

    iget-object v0, p0, LJg/r;->e:LJg/d;

    return-object v0
.end method

.method public c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LJg/e;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LJg/r;->c:Ljava/util/List;

    return-object v0
.end method

.method public clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public d()J
    .locals 2

    iget-wide v0, p0, LJg/r;->o:J

    return-wide v0
.end method

.method public e()LJg/g;
    .locals 1

    iget-object v0, p0, LJg/r;->f:LJg/g;

    return-object v0
.end method

.method public f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LJg/k;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LJg/r;->b:Ljava/util/List;

    return-object v0
.end method

.method public g()J
    .locals 2

    iget-wide v0, p0, LJg/r;->j:J

    return-wide v0
.end method

.method public h()J
    .locals 2

    iget-wide v0, p0, LJg/r;->n:J

    return-wide v0
.end method

.method public i()LJg/n;
    .locals 1

    iget-object v0, p0, LJg/r;->g:LJg/n;

    return-object v0
.end method

.method public j()LJg/o;
    .locals 1

    iget-object v0, p0, LJg/r;->h:LJg/o;

    return-object v0
.end method

.method public k()Ljava/io/File;
    .locals 1

    iget-object v0, p0, LJg/r;->k:Ljava/io/File;

    return-object v0
.end method

.method public l()Z
    .locals 1

    iget-boolean v0, p0, LJg/r;->m:Z

    return v0
.end method

.method public m()Z
    .locals 1

    iget-boolean v0, p0, LJg/r;->i:Z

    return v0
.end method

.method public n()Z
    .locals 1

    iget-boolean v0, p0, LJg/r;->l:Z

    return v0
.end method

.method public o(LJg/c;)V
    .locals 0

    iput-object p1, p0, LJg/r;->d:LJg/c;

    return-void
.end method

.method public p(LJg/d;)V
    .locals 0

    iput-object p1, p0, LJg/r;->e:LJg/d;

    return-void
.end method

.method public q(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LJg/e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LJg/r;->c:Ljava/util/List;

    return-void
.end method

.method public r(J)V
    .locals 0

    iput-wide p1, p0, LJg/r;->o:J

    return-void
.end method

.method public s(LJg/g;)V
    .locals 0

    iput-object p1, p0, LJg/r;->f:LJg/g;

    return-void
.end method

.method public t(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LJg/k;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LJg/r;->b:Ljava/util/List;

    return-void
.end method

.method public u(Z)V
    .locals 0

    iput-boolean p1, p0, LJg/r;->m:Z

    return-void
.end method

.method public v(Z)V
    .locals 0

    iput-boolean p1, p0, LJg/r;->i:Z

    return-void
.end method

.method public w(J)V
    .locals 0

    iput-wide p1, p0, LJg/r;->j:J

    return-void
.end method

.method public x(J)V
    .locals 0

    iput-wide p1, p0, LJg/r;->n:J

    return-void
.end method

.method public y(LJg/n;)V
    .locals 0

    iput-object p1, p0, LJg/r;->g:LJg/n;

    return-void
.end method
