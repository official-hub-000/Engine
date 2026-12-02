.class public Lch/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LEc/q;

.field public b:LEc/n;

.field public c:LEc/q;

.field public d:LEc/p;

.field public e:LEc/p;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()LEc/p;
    .locals 1

    iget-object v0, p0, Lch/g;->d:LEc/p;

    return-object v0
.end method

.method public b()I
    .locals 1

    iget-object v0, p0, Lch/g;->d:LEc/p;

    invoke-virtual {v0}, LEc/p;->b()I

    move-result v0

    return v0
.end method

.method public c()LEc/q;
    .locals 1

    iget-object v0, p0, Lch/g;->c:LEc/q;

    return-object v0
.end method

.method public d()I
    .locals 1

    iget-object v0, p0, Lch/g;->c:LEc/q;

    invoke-virtual {v0}, LEc/q;->d()I

    move-result v0

    return v0
.end method

.method public e()LEc/p;
    .locals 1

    iget-object v0, p0, Lch/g;->e:LEc/p;

    return-object v0
.end method

.method public f()I
    .locals 1

    iget-object v0, p0, Lch/g;->e:LEc/p;

    invoke-virtual {v0}, LEc/p;->b()I

    move-result v0

    return v0
.end method

.method public g()LEc/n;
    .locals 1

    iget-object v0, p0, Lch/g;->b:LEc/n;

    return-object v0
.end method

.method public h()I
    .locals 1

    iget-object v0, p0, Lch/g;->b:LEc/n;

    invoke-virtual {v0}, LEc/n;->b()I

    move-result v0

    return v0
.end method

.method public i()LEc/q;
    .locals 1

    iget-object v0, p0, Lch/g;->a:LEc/q;

    return-object v0
.end method

.method public j()I
    .locals 1

    iget-object v0, p0, Lch/g;->a:LEc/q;

    invoke-virtual {v0}, LEc/q;->d()I

    move-result v0

    return v0
.end method

.method public k(LEc/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "atlasUV"
        }
    .end annotation

    iput-object p1, p0, Lch/g;->d:LEc/p;

    return-void
.end method

.method public l(LEc/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "normals"
        }
    .end annotation

    iput-object p1, p0, Lch/g;->c:LEc/q;

    return-void
.end method

.method public m(LEc/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "oldUV"
        }
    .end annotation

    iput-object p1, p0, Lch/g;->e:LEc/p;

    return-void
.end method

.method public n(LEc/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "triangles"
        }
    .end annotation

    iput-object p1, p0, Lch/g;->b:LEc/n;

    return-void
.end method

.method public o(LEc/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "vertices"
        }
    .end annotation

    iput-object p1, p0, Lch/g;->a:LEc/q;

    return-void
.end method
