.class public Lki/d;
.super Lfi/a;
.source "SourceFile"

# interfaces
.implements Lji/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lki/d$b;
    }
.end annotation


# instance fields
.field public final a:Lki/e;

.field public final b:Lki/h;


# direct methods
.method public constructor <init>(Lki/e;)V
    .locals 0

    invoke-direct {p0}, Lfi/a;-><init>()V

    iput-object p1, p0, Lki/d;->a:Lki/e;

    invoke-interface {p1}, Lki/e;->b()Lki/h;

    move-result-object p1

    iput-object p1, p0, Lki/d;->b:Lki/h;

    return-void
.end method


# virtual methods
.method public A(Lfi/y;)V
    .locals 1

    iget-object p1, p0, Lki/d;->b:Lki/h;

    iget-object v0, p0, Lki/d;->a:Lki/e;

    invoke-interface {v0}, Lki/e;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lki/h;->c(Ljava/lang/String;)V

    return-void
.end method

.method public B(Lfi/x;)V
    .locals 4

    invoke-virtual {p0, p1}, Lki/d;->P(Lfi/x;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lki/d;->b:Lki/h;

    invoke-virtual {v1}, Lki/h;->b()V

    iget-object v1, p0, Lki/d;->b:Lki/h;

    const-string v2, "p"

    invoke-virtual {p0, p1, v2}, Lki/d;->N(Lfi/v;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lki/h;->e(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-virtual {p0, p1}, Lki/d;->K(Lfi/v;)V

    if-nez v0, :cond_1

    iget-object p1, p0, Lki/d;->b:Lki/h;

    const-string v0, "/p"

    invoke-virtual {p1, v0}, Lki/h;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lki/d;->b:Lki/h;

    invoke-virtual {p1}, Lki/h;->b()V

    :cond_1
    return-void
.end method

.method public C(Lfi/m;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "h"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lfi/m;->q()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lki/d;->b:Lki/h;

    invoke-virtual {v1}, Lki/h;->b()V

    iget-object v1, p0, Lki/d;->b:Lki/h;

    invoke-virtual {p0, p1, v0}, Lki/d;->N(Lfi/v;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lki/h;->e(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0, p1}, Lki/d;->K(Lfi/v;)V

    iget-object p1, p0, Lki/d;->b:Lki/h;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x2f

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lki/h;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lki/d;->b:Lki/h;

    invoke-virtual {p1}, Lki/h;->b()V

    return-void
.end method

.method public D()Ljava/util/Set;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "+",
            "Lfi/v;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashSet;

    const-class v19, Lfi/y;

    const-class v20, Lfi/l;

    const-class v1, Lfi/i;

    const-class v2, Lfi/m;

    const-class v3, Lfi/x;

    const-class v4, Lfi/c;

    const-class v5, Lfi/d;

    const-class v6, Lfi/k;

    const-class v7, Lfi/n;

    const-class v8, Lfi/B;

    const-class v9, Lfi/q;

    const-class v10, Lfi/r;

    const-class v11, Lfi/u;

    const-class v12, Lfi/w;

    const-class v13, Lfi/p;

    const-class v14, Lfi/j;

    const-class v15, Lfi/z;

    const-class v16, Lfi/A;

    const-class v17, Lfi/e;

    const-class v18, Lfi/o;

    filled-new-array/range {v1 .. v20}, [Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public K(Lfi/v;)V
    .locals 2

    invoke-virtual {p1}, Lfi/v;->e()Lfi/v;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lfi/v;->g()Lfi/v;

    move-result-object v0

    iget-object v1, p0, Lki/d;->a:Lki/e;

    invoke-interface {v1, p1}, Lki/e;->a(Lfi/v;)V

    move-object p1, v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public L(Lfi/n;)V
    .locals 3

    iget-object v0, p0, Lki/d;->b:Lki/h;

    invoke-virtual {v0}, Lki/h;->b()V

    iget-object v0, p0, Lki/d;->a:Lki/e;

    invoke-interface {v0}, Lki/e;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lki/d;->b:Lki/h;

    const-string v1, "p"

    invoke-virtual {p0, p1, v1}, Lki/d;->N(Lfi/v;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lki/h;->e(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lki/d;->b:Lki/h;

    invoke-virtual {p1}, Lfi/n;->q()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lki/h;->g(Ljava/lang/String;)V

    iget-object p1, p0, Lki/d;->b:Lki/h;

    const-string v0, "/p"

    invoke-virtual {p1, v0}, Lki/h;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lki/d;->b:Lki/h;

    invoke-virtual {p1}, Lfi/n;->q()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lki/h;->c(Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lki/d;->b:Lki/h;

    invoke-virtual {p1}, Lki/h;->b()V

    return-void
.end method

.method public final N(Lfi/v;Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfi/v;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lki/d;->O(Lfi/v;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public final O(Lfi/v;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfi/v;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lki/d;->a:Lki/e;

    invoke-interface {v0, p1, p2, p3}, Lki/e;->f(Lfi/v;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public final P(Lfi/x;)Z
    .locals 1

    invoke-virtual {p1}, Lfi/b;->p()Lfi/b;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lfi/v;->h()Lfi/v;

    move-result-object p1

    if-eqz p1, :cond_0

    instance-of v0, p1, Lfi/t;

    if-eqz v0, :cond_0

    check-cast p1, Lfi/t;

    invoke-virtual {p1}, Lfi/t;->q()Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final Q(Ljava/lang/String;Lfi/v;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lfi/v;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lki/d;->b:Lki/h;

    invoke-virtual {v0}, Lki/h;->b()V

    iget-object v0, p0, Lki/d;->b:Lki/h;

    const-string v1, "pre"

    invoke-virtual {p0, p2, v1}, Lki/d;->N(Lfi/v;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lki/h;->e(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lki/d;->b:Lki/h;

    const-string v1, "code"

    invoke-virtual {p0, p2, v1, p3}, Lki/d;->O(Lfi/v;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Lki/h;->e(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p2, p0, Lki/d;->b:Lki/h;

    invoke-virtual {p2, p1}, Lki/h;->g(Ljava/lang/String;)V

    iget-object p1, p0, Lki/d;->b:Lki/h;

    const-string p2, "/code"

    invoke-virtual {p1, p2}, Lki/h;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lki/d;->b:Lki/h;

    const-string p2, "/pre"

    invoke-virtual {p1, p2}, Lki/h;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lki/d;->b:Lki/h;

    invoke-virtual {p1}, Lki/h;->b()V

    return-void
.end method

.method public final R(Lfi/t;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfi/t;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lki/d;->b:Lki/h;

    invoke-virtual {v0}, Lki/h;->b()V

    iget-object v0, p0, Lki/d;->b:Lki/h;

    invoke-virtual {v0, p2, p3}, Lki/h;->e(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p3, p0, Lki/d;->b:Lki/h;

    invoke-virtual {p3}, Lki/h;->b()V

    invoke-virtual {p0, p1}, Lki/d;->K(Lfi/v;)V

    iget-object p1, p0, Lki/d;->b:Lki/h;

    invoke-virtual {p1}, Lki/h;->b()V

    iget-object p1, p0, Lki/d;->b:Lki/h;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v0, 0x2f

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lki/h;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lki/d;->b:Lki/h;

    invoke-virtual {p1}, Lki/h;->b()V

    return-void
.end method

.method public a(Lfi/v;)V
    .locals 0

    invoke-virtual {p1, p0}, Lfi/v;->c(Lfi/C;)V

    return-void
.end method

.method public b(Lfi/z;)V
    .locals 3

    iget-object v0, p0, Lki/d;->b:Lki/h;

    const-string v1, "strong"

    invoke-virtual {p0, p1, v1}, Lki/d;->N(Lfi/v;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lki/h;->e(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0, p1}, Lki/d;->K(Lfi/v;)V

    iget-object p1, p0, Lki/d;->b:Lki/h;

    const-string v0, "/strong"

    invoke-virtual {p1, v0}, Lki/h;->d(Ljava/lang/String;)V

    return-void
.end method

.method public c(Lfi/u;)V
    .locals 3

    iget-object v0, p0, Lki/d;->b:Lki/h;

    const-string v1, "li"

    invoke-virtual {p0, p1, v1}, Lki/d;->N(Lfi/v;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lki/h;->e(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0, p1}, Lki/d;->K(Lfi/v;)V

    iget-object p1, p0, Lki/d;->b:Lki/h;

    const-string v0, "/li"

    invoke-virtual {p1, v0}, Lki/h;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lki/d;->b:Lki/h;

    invoke-virtual {p1}, Lki/h;->b()V

    return-void
.end method

.method public e(Lfi/i;)V
    .locals 0

    invoke-virtual {p0, p1}, Lki/d;->K(Lfi/v;)V

    return-void
.end method

.method public g(Lfi/B;)V
    .locals 3

    iget-object v0, p0, Lki/d;->b:Lki/h;

    invoke-virtual {v0}, Lki/h;->b()V

    iget-object v0, p0, Lki/d;->b:Lki/h;

    const-string v1, "hr"

    invoke-virtual {p0, p1, v1}, Lki/d;->N(Lfi/v;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p1, v2}, Lki/h;->f(Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object p1, p0, Lki/d;->b:Lki/h;

    invoke-virtual {p1}, Lki/h;->b()V

    return-void
.end method

.method public h(Lfi/e;)V
    .locals 3

    iget-object v0, p0, Lki/d;->b:Lki/h;

    const-string v1, "code"

    invoke-virtual {p0, p1, v1}, Lki/d;->N(Lfi/v;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lki/h;->e(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lki/d;->b:Lki/h;

    invoke-virtual {p1}, Lfi/e;->p()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lki/h;->g(Ljava/lang/String;)V

    iget-object p1, p0, Lki/d;->b:Lki/h;

    const-string v0, "/code"

    invoke-virtual {p1, v0}, Lki/h;->d(Ljava/lang/String;)V

    return-void
.end method

.method public i(Lfi/c;)V
    .locals 3

    iget-object v0, p0, Lki/d;->b:Lki/h;

    invoke-virtual {v0}, Lki/h;->b()V

    iget-object v0, p0, Lki/d;->b:Lki/h;

    const-string v1, "blockquote"

    invoke-virtual {p0, p1, v1}, Lki/d;->N(Lfi/v;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lki/h;->e(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lki/d;->b:Lki/h;

    invoke-virtual {v0}, Lki/h;->b()V

    invoke-virtual {p0, p1}, Lki/d;->K(Lfi/v;)V

    iget-object p1, p0, Lki/d;->b:Lki/h;

    invoke-virtual {p1}, Lki/h;->b()V

    iget-object p1, p0, Lki/d;->b:Lki/h;

    const-string v0, "/blockquote"

    invoke-virtual {p1, v0}, Lki/h;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lki/d;->b:Lki/h;

    invoke-virtual {p1}, Lki/h;->b()V

    return-void
.end method

.method public j(Lfi/w;)V
    .locals 3

    invoke-virtual {p1}, Lfi/w;->t()I

    move-result v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    const-string v2, "start"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "ol"

    invoke-virtual {p0, p1, v0, v1}, Lki/d;->O(Lfi/v;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lki/d;->R(Lfi/t;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public l(Lfi/o;)V
    .locals 1

    iget-object v0, p0, Lki/d;->a:Lki/e;

    invoke-interface {v0}, Lki/e;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lki/d;->b:Lki/h;

    invoke-virtual {p1}, Lfi/o;->p()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lki/h;->g(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lki/d;->b:Lki/h;

    invoke-virtual {p1}, Lfi/o;->p()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lki/h;->c(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public m(Lfi/q;)V
    .locals 2

    invoke-virtual {p1}, Lfi/q;->q()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0, v0, p1, v1}, Lki/d;->Q(Ljava/lang/String;Lfi/v;Ljava/util/Map;)V

    return-void
.end method

.method public o(Lfi/l;)V
    .locals 3

    iget-object v0, p0, Lki/d;->b:Lki/h;

    const-string v1, "br"

    invoke-virtual {p0, p1, v1}, Lki/d;->N(Lfi/v;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p1, v2}, Lki/h;->f(Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object p1, p0, Lki/d;->b:Lki/h;

    invoke-virtual {p1}, Lki/h;->b()V

    return-void
.end method

.method public p(Lfi/p;)V
    .locals 4

    iget-object v0, p0, Lki/d;->a:Lki/e;

    invoke-virtual {p1}, Lfi/p;->p()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lki/e;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lki/d$b;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lki/d$b;-><init>(Lki/d$a;)V

    invoke-virtual {p1, v1}, Lfi/p;->c(Lfi/C;)V

    invoke-virtual {v1}, Lki/d$b;->N()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v3, "src"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "alt"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lfi/p;->q()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "title"

    invoke-virtual {p1}, Lfi/p;->q()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lki/d;->b:Lki/h;

    const-string v1, "img"

    invoke-virtual {p0, p1, v1, v2}, Lki/d;->O(Lfi/v;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p1, v2}, Lki/h;->f(Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public q(Lfi/k;)V
    .locals 5

    invoke-virtual {p1}, Lfi/k;->u()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Lfi/k;->t()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "language-"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "class"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0, v0, p1, v1}, Lki/d;->Q(Ljava/lang/String;Lfi/v;Ljava/util/Map;)V

    return-void
.end method

.method public s(Lfi/d;)V
    .locals 2

    const-string v0, "ul"

    invoke-virtual {p0, p1, v0}, Lki/d;->N(Lfi/v;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lki/d;->R(Lfi/t;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public u(Lfi/A;)V
    .locals 1

    iget-object v0, p0, Lki/d;->b:Lki/h;

    invoke-virtual {p1}, Lfi/A;->p()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lki/h;->g(Ljava/lang/String;)V

    return-void
.end method

.method public w(Lfi/j;)V
    .locals 3

    iget-object v0, p0, Lki/d;->b:Lki/h;

    const-string v1, "em"

    invoke-virtual {p0, p1, v1}, Lki/d;->N(Lfi/v;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lki/h;->e(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0, p1}, Lki/d;->K(Lfi/v;)V

    iget-object p1, p0, Lki/d;->b:Lki/h;

    const-string v0, "/em"

    invoke-virtual {p1, v0}, Lki/h;->d(Ljava/lang/String;)V

    return-void
.end method

.method public y(Lfi/r;)V
    .locals 3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, Lki/d;->a:Lki/e;

    invoke-virtual {p1}, Lfi/r;->p()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lki/e;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "href"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lfi/r;->q()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v1, "title"

    invoke-virtual {p1}, Lfi/r;->q()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lki/d;->b:Lki/h;

    const-string v2, "a"

    invoke-virtual {p0, p1, v2, v0}, Lki/d;->O(Lfi/v;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lki/h;->e(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0, p1}, Lki/d;->K(Lfi/v;)V

    iget-object p1, p0, Lki/d;->b:Lki/h;

    const-string v0, "/a"

    invoke-virtual {p1, v0}, Lki/h;->d(Ljava/lang/String;)V

    return-void
.end method
