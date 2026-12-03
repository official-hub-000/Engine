.class public abstract LZh/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lji/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public D()Ljava/util/Set;
    .locals 6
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

    const-class v1, LYh/e;

    const-class v2, LYh/c;

    const-class v3, LYh/a;

    const-class v4, LYh/d;

    const-class v5, LYh/b;

    filled-new-array {v3, v4, v5, v1, v2}, [Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public a(Lfi/v;)V
    .locals 1

    instance-of v0, p1, LYh/a;

    if-eqz v0, :cond_0

    check-cast p1, LYh/a;

    invoke-virtual {p0, p1}, LZh/c;->b(LYh/a;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, LYh/d;

    if-eqz v0, :cond_1

    check-cast p1, LYh/d;

    invoke-virtual {p0, p1}, LZh/c;->e(LYh/d;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, LYh/b;

    if-eqz v0, :cond_2

    check-cast p1, LYh/b;

    invoke-virtual {p0, p1}, LZh/c;->c(LYh/b;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, LYh/e;

    if-eqz v0, :cond_3

    check-cast p1, LYh/e;

    invoke-virtual {p0, p1}, LZh/c;->f(LYh/e;)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, LYh/c;

    if-eqz v0, :cond_4

    check-cast p1, LYh/c;

    invoke-virtual {p0, p1}, LZh/c;->d(LYh/c;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public abstract b(LYh/a;)V
.end method

.method public abstract c(LYh/b;)V
.end method

.method public abstract d(LYh/c;)V
.end method

.method public abstract e(LYh/d;)V
.end method

.method public abstract f(LYh/e;)V
.end method
