.class public abstract LIe/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LIe/d$d;,
        LIe/d$b;,
        LIe/d$c;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lfi/C;Lfi/v;)V
    .locals 0

    invoke-static {p0, p1}, LIe/d;->d(Lfi/C;Lfi/v;)V

    return-void
.end method

.method public static b(Lfi/v;)Ljava/lang/String;
    .locals 1
    .param p0    # Lfi/v;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LIe/d;->c(Lfi/v;LIe/d$c;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lfi/v;LIe/d$c;)Ljava/lang/String;
    .locals 5
    .param p0    # Lfi/v;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # LIe/d$c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CheckResult;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, LIe/d$d;

    invoke-direct {p1, v0}, LIe/d$d;-><init>(LIe/d$a;)V

    :goto_0
    new-instance v1, LIe/d$b;

    invoke-direct {v1, v0}, LIe/d$b;-><init>(LIe/d$a;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v2, Lfi/C;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    new-instance v4, LIe/d$a;

    invoke-direct {v4, v1, v0, p1}, LIe/d$a;-><init>(LIe/d$b;Ljava/lang/StringBuilder;LIe/d$c;)V

    invoke-static {v3, v2, v4}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfi/C;

    invoke-virtual {p0, p1}, Lfi/v;->c(Lfi/C;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lfi/C;Lfi/v;)V
    .locals 1
    .param p0    # Lfi/C;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lfi/v;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lfi/v;->e()Lfi/v;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lfi/v;->g()Lfi/v;

    move-result-object v0

    invoke-virtual {p1, p0}, Lfi/v;->c(Lfi/C;)V

    move-object p1, v0

    goto :goto_0

    :cond_0
    return-void
.end method
