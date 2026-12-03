.class public LZh/d;
.super LZh/c;
.source "SourceFile"


# instance fields
.field public final a:Lli/e;

.field public final b:Lli/b;


# direct methods
.method public constructor <init>(Lli/b;)V
    .locals 1

    invoke-direct {p0}, LZh/c;-><init>()V

    invoke-interface {p1}, Lli/b;->b()Lli/e;

    move-result-object v0

    iput-object v0, p0, LZh/d;->a:Lli/e;

    iput-object p1, p0, LZh/d;->b:Lli/b;

    return-void
.end method

.method private g(Lfi/v;)V
    .locals 2

    invoke-virtual {p1}, Lfi/v;->e()Lfi/v;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lfi/v;->g()Lfi/v;

    move-result-object v0

    instance-of v1, p1, LYh/c;

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    check-cast p1, LYh/c;

    invoke-virtual {p0, p1}, LZh/d;->h(LYh/c;)V

    goto :goto_1

    :cond_0
    iget-object v1, p0, LZh/d;->b:Lli/b;

    invoke-interface {v1, p1}, Lli/b;->a(Lfi/v;)V

    :goto_1
    move-object p1, v0

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic D()Ljava/util/Set;
    .locals 1

    invoke-super {p0}, LZh/c;->D()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic a(Lfi/v;)V
    .locals 0

    invoke-super {p0, p1}, LZh/c;->a(Lfi/v;)V

    return-void
.end method

.method public b(LYh/a;)V
    .locals 1

    invoke-direct {p0, p1}, LZh/d;->g(Lfi/v;)V

    invoke-virtual {p1}, Lfi/v;->g()Lfi/v;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LZh/d;->a:Lli/e;

    const-string v0, "\n"

    invoke-virtual {p1, v0}, Lli/e;->g(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public c(LYh/b;)V
    .locals 0

    invoke-direct {p0, p1}, LZh/d;->g(Lfi/v;)V

    return-void
.end method

.method public d(LYh/c;)V
    .locals 1

    invoke-direct {p0, p1}, LZh/d;->g(Lfi/v;)V

    iget-object p1, p0, LZh/d;->a:Lli/e;

    const/16 v0, 0x7c

    invoke-virtual {p1, v0}, Lli/e;->f(C)V

    iget-object p1, p0, LZh/d;->a:Lli/e;

    invoke-virtual {p1}, Lli/e;->e()V

    return-void
.end method

.method public e(LYh/d;)V
    .locals 0

    invoke-direct {p0, p1}, LZh/d;->g(Lfi/v;)V

    return-void
.end method

.method public f(LYh/e;)V
    .locals 1

    iget-object v0, p0, LZh/d;->a:Lli/e;

    invoke-virtual {v0}, Lli/e;->d()V

    invoke-direct {p0, p1}, LZh/d;->g(Lfi/v;)V

    iget-object p1, p0, LZh/d;->a:Lli/e;

    invoke-virtual {p1}, Lli/e;->d()V

    return-void
.end method

.method public final h(LYh/c;)V
    .locals 0

    invoke-direct {p0, p1}, LZh/d;->g(Lfi/v;)V

    return-void
.end method
