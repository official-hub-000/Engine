.class public Lai/r;
.super Lhi/a;
.source "SourceFile"


# instance fields
.field public final a:Lfi/x;

.field public b:Lai/o;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lhi/a;-><init>()V

    new-instance v0, Lfi/x;

    invoke-direct {v0}, Lfi/x;-><init>()V

    iput-object v0, p0, Lai/r;->a:Lfi/x;

    new-instance v0, Lai/o;

    invoke-direct {v0}, Lai/o;-><init>()V

    iput-object v0, p0, Lai/r;->b:Lai/o;

    return-void
.end method


# virtual methods
.method public c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public d(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lai/r;->b:Lai/o;

    invoke-virtual {v0, p1}, Lai/o;->g(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public e(Lhi/h;)Lhi/c;
    .locals 1

    invoke-interface {p1}, Lhi/h;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lhi/h;->getIndex()I

    move-result p1

    invoke-static {p1}, Lhi/c;->b(I)Lhi/c;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {}, Lhi/c;->d()Lhi/c;

    move-result-object p1

    return-object p1
.end method

.method public f()V
    .locals 1

    iget-object v0, p0, Lai/r;->b:Lai/o;

    invoke-virtual {v0}, Lai/o;->d()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lai/r;->a:Lfi/x;

    invoke-virtual {v0}, Lfi/v;->o()V

    :cond_0
    return-void
.end method

.method public g(Lgi/a;)V
    .locals 2

    iget-object v0, p0, Lai/r;->b:Lai/o;

    invoke-virtual {v0}, Lai/o;->d()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lai/r;->a:Lfi/x;

    invoke-interface {p1, v0, v1}, Lgi/a;->a(Ljava/lang/String;Lfi/v;)V

    :cond_0
    return-void
.end method

.method public getBlock()Lfi/b;
    .locals 1

    iget-object v0, p0, Lai/r;->a:Lfi/x;

    return-object v0
.end method

.method public h()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lai/r;->b:Lai/o;

    invoke-virtual {v0}, Lai/o;->d()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfi/s;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lai/r;->b:Lai/o;

    invoke-virtual {v0}, Lai/o;->c()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
