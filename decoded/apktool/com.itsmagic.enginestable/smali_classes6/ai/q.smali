.class public Lai/q;
.super Lhi/a;
.source "SourceFile"


# instance fields
.field public final a:Lfi/u;

.field public b:I

.field public c:Z


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Lhi/a;-><init>()V

    new-instance v0, Lfi/u;

    invoke-direct {v0}, Lfi/u;-><init>()V

    iput-object v0, p0, Lai/q;->a:Lfi/u;

    iput p1, p0, Lai/q;->b:I

    return-void
.end method


# virtual methods
.method public a(Lfi/b;)Z
    .locals 1

    iget-boolean p1, p0, Lai/q;->c:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lai/q;->a:Lfi/u;

    invoke-virtual {p1}, Lfi/b;->p()Lfi/b;

    move-result-object p1

    instance-of v0, p1, Lfi/t;

    if-eqz v0, :cond_0

    check-cast p1, Lfi/t;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lfi/t;->r(Z)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public e(Lhi/h;)Lhi/c;
    .locals 2

    invoke-interface {p1}, Lhi/h;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lai/q;->a:Lfi/u;

    invoke-virtual {v0}, Lfi/v;->e()Lfi/v;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lhi/c;->d()Lhi/c;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-interface {p1}, Lhi/h;->e()Lhi/d;

    move-result-object v0

    invoke-interface {v0}, Lhi/d;->getBlock()Lfi/b;

    move-result-object v0

    instance-of v1, v0, Lfi/x;

    if-nez v1, :cond_2

    instance-of v0, v0, Lfi/u;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lai/q;->c:Z

    invoke-interface {p1}, Lhi/h;->d()I

    move-result p1

    invoke-static {p1}, Lhi/c;->b(I)Lhi/c;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-interface {p1}, Lhi/h;->c()I

    move-result v0

    iget v1, p0, Lai/q;->b:I

    if-lt v0, v1, :cond_4

    invoke-interface {p1}, Lhi/h;->getColumn()I

    move-result p1

    iget v0, p0, Lai/q;->b:I

    add-int/2addr p1, v0

    invoke-static {p1}, Lhi/c;->a(I)Lhi/c;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-static {}, Lhi/c;->d()Lhi/c;

    move-result-object p1

    return-object p1
.end method

.method public getBlock()Lfi/b;
    .locals 1

    iget-object v0, p0, Lai/q;->a:Lfi/u;

    return-object v0
.end method
