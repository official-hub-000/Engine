.class public LEc/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LIc/a;


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "capacity"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, LIc/a;

    invoke-direct {v0, p1}, LIc/a;-><init>(I)V

    iput-object v0, p0, LEc/c;->a:LIc/a;

    return-void
.end method

.method public constructor <init>(LIc/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "buffer"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LEc/c;->a:LIc/a;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget-object v0, p0, LEc/c;->a:LIc/a;

    invoke-virtual {v0}, LIc/a;->a()I

    move-result v0

    return v0
.end method

.method public b()LEc/c;
    .locals 4

    new-instance v0, LEc/c;

    iget-object v1, p0, LEc/c;->a:LIc/a;

    invoke-virtual {v1}, LIc/a;->a()I

    move-result v1

    invoke-direct {v0, v1}, LEc/c;-><init>(I)V

    iget-object v1, v0, LEc/c;->a:LIc/a;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LIc/a;->E(I)V

    iget-object v1, v0, LEc/c;->a:LIc/a;

    iget-object v3, p0, LEc/c;->a:LIc/a;

    invoke-virtual {v1, v3}, LIc/a;->I(LIc/a;)V

    iget-object v1, v0, LEc/c;->a:LIc/a;

    invoke-virtual {v1, v2}, LIc/a;->E(I)V

    return-object v0
.end method

.method public c(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "size"
        }
    .end annotation

    invoke-virtual {p0}, LEc/c;->a()I

    move-result v0

    sub-int/2addr v0, p1

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1}, LEc/c;->o(IZ)V

    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, LEc/c;->b()LEc/c;

    move-result-object v0

    return-object v0
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, LEc/c;->a:LIc/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LIc/a;->h()V

    const/4 v0, 0x0

    iput-object v0, p0, LEc/c;->a:LIc/a;

    :cond_0
    return-void
.end method

.method public e(F)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    iget-object v0, p0, LEc/c;->a:LIc/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LIc/a;->E(I)V

    iget-object v0, p0, LEc/c;->a:LIc/a;

    invoke-virtual {v0}, LIc/a;->a()I

    move-result v1

    invoke-virtual {v0, p1, v1}, LIc/a;->Q(FI)V

    return-void
.end method

.method public f(I)F
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "idx"
        }
    .end annotation

    iget-object v0, p0, LEc/c;->a:LIc/a;

    invoke-virtual {v0, p1}, LIc/a;->n(I)F

    move-result p1

    return p1
.end method

.method public g()LIc/a;
    .locals 1

    iget-object v0, p0, LEc/c;->a:LIc/a;

    return-object v0
.end method

.method public h()[F
    .locals 1

    iget-object v0, p0, LEc/c;->a:LIc/a;

    invoke-virtual {v0}, LIc/a;->k0()[F

    move-result-object v0

    return-object v0
.end method

.method public i(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "size"
        }
    .end annotation

    invoke-virtual {p0}, LEc/c;->a()I

    move-result v0

    add-int/2addr v0, p1

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1}, LEc/c;->o(IZ)V

    return-void
.end method

.method public j(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "position"
        }
    .end annotation

    iget-object v0, p0, LEc/c;->a:LIc/a;

    invoke-virtual {v0, p1}, LIc/a;->E(I)V

    return-void
.end method

.method public k(F)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    iget-object v0, p0, LEc/c;->a:LIc/a;

    invoke-virtual {v0, p1}, LIc/a;->F(F)V

    return-void
.end method

.method public l([F)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    iget-object v0, p0, LEc/c;->a:LIc/a;

    invoke-virtual {v0, p1}, LIc/a;->O([F)V

    return-void
.end method

.method public m(FI)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "value",
            "count"
        }
    .end annotation

    iget-object v0, p0, LEc/c;->a:LIc/a;

    invoke-virtual {v0, p1, p2}, LIc/a;->Q(FI)V

    return-void
.end method

.method public n(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "newCapacity"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LEc/c;->o(IZ)V

    return-void
.end method

.method public o(IZ)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "newCapacity",
            "copyData"
        }
    .end annotation

    iget-object v0, p0, LEc/c;->a:LIc/a;

    invoke-virtual {v0}, LIc/a;->a()I

    move-result v0

    if-eq p1, v0, :cond_2

    new-instance v0, LIc/a;

    invoke-direct {v0, p1}, LIc/a;-><init>(I)V

    if-eqz p2, :cond_1

    iget-object p2, p0, LEc/c;->a:LIc/a;

    invoke-virtual {p2}, LIc/a;->a()I

    move-result p2

    const/4 v1, 0x0

    if-le p1, p2, :cond_0

    :goto_0
    iget-object p1, p0, LEc/c;->a:LIc/a;

    invoke-virtual {p1}, LIc/a;->a()I

    move-result p1

    if-ge v1, p1, :cond_1

    iget-object p1, p0, LEc/c;->a:LIc/a;

    invoke-virtual {p1, v1}, LIc/a;->n(I)F

    move-result p1

    invoke-virtual {v0, p1}, LIc/a;->F(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p2, p0, LEc/c;->a:LIc/a;

    invoke-virtual {p2}, LIc/a;->a()I

    move-result p2

    if-ge p1, p2, :cond_1

    :goto_1
    if-ge v1, p1, :cond_1

    iget-object p2, p0, LEc/c;->a:LIc/a;

    invoke-virtual {p2, v1}, LIc/a;->n(I)F

    move-result p2

    invoke-virtual {v0, p2}, LIc/a;->F(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iget-object p1, p0, LEc/c;->a:LIc/a;

    invoke-virtual {p1}, LIc/a;->h()V

    iput-object v0, p0, LEc/c;->a:LIc/a;

    :cond_2
    return-void
.end method

.method public p(IF)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "position",
            "value"
        }
    .end annotation

    iget-object v0, p0, LEc/c;->a:LIc/a;

    invoke-virtual {v0, p1}, LIc/a;->E(I)V

    iget-object p1, p0, LEc/c;->a:LIc/a;

    invoke-virtual {p1, p2}, LIc/a;->F(F)V

    return-void
.end method

.method public q(F)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    iget-object v0, p0, LEc/c;->a:LIc/a;

    invoke-virtual {v0}, LIc/a;->a()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, LIc/a;->E(I)V

    iget-object v0, p0, LEc/c;->a:LIc/a;

    invoke-virtual {v0, p1}, LIc/a;->F(F)V

    return-void
.end method

.method public r()I
    .locals 1

    iget-object v0, p0, LEc/c;->a:LIc/a;

    invoke-virtual {v0}, LIc/a;->a()I

    move-result v0

    return v0
.end method
