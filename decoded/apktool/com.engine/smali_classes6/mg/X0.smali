.class public final Lmg/X0;
.super LGf/a;
.source "SourceFile"

# interfaces
.implements Lmg/K0;


# static fields
.field public static final b:Lmg/X0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Ljava/lang/String; = "NonCancellable can be used only as an argument for \'withContext\', direct usages of its API are prohibited"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmg/X0;

    invoke-direct {v0}, Lmg/X0;-><init>()V

    sput-object v0, Lmg/X0;->b:Lmg/X0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lmg/K0;->N0:Lmg/K0$b;

    invoke-direct {p0, v0}, LGf/a;-><init>(LGf/j$c;)V

    return-void
.end method

.method public static synthetic A()V
    .locals 0
    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->WARNING:Lvf/q;
        message = "NonCancellable can be used only as an argument for \'withContext\', direct usages of its API are prohibited"
    .end annotation

    return-void
.end method

.method public static synthetic B()V
    .locals 0
    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->WARNING:Lvf/q;
        message = "NonCancellable can be used only as an argument for \'withContext\', direct usages of its API are prohibited"
    .end annotation

    return-void
.end method

.method public static synthetic E()V
    .locals 0
    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->WARNING:Lvf/q;
        message = "NonCancellable can be used only as an argument for \'withContext\', direct usages of its API are prohibited"
    .end annotation

    return-void
.end method

.method public static synthetic c0()V
    .locals 0
    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->WARNING:Lvf/q;
        message = "NonCancellable can be used only as an argument for \'withContext\', direct usages of its API are prohibited"
    .end annotation

    return-void
.end method

.method public static synthetic x()V
    .locals 0
    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->WARNING:Lvf/q;
        message = "NonCancellable can be used only as an argument for \'withContext\', direct usages of its API are prohibited"
    .end annotation

    return-void
.end method

.method public static synthetic y()V
    .locals 0
    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->WARNING:Lvf/q;
        message = "NonCancellable can be used only as an argument for \'withContext\', direct usages of its API are prohibited"
    .end annotation

    return-void
.end method


# virtual methods
.method public Q(Lmg/K0;)Lmg/K0;
    .locals 0
    .param p1    # Lmg/K0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->ERROR:Lvf/q;
        message = "Operator \'+\' on two Job objects is meaningless. Job is a coroutine context element and `+` is a set-sum operator for coroutine contexts. The job to the right of `+` just replaces the job the left of `+`."
    .end annotation

    invoke-static {p0, p1}, Lmg/K0$a;->j(Lmg/K0;Lmg/K0;)Lmg/K0;

    move-result-object p1

    return-object p1
.end method

.method public V()Lxg/e;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "This job is always active"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public W(ZZLUf/l;)Lmg/m0;
    .locals 0
    .param p3    # LUf/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "LUf/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lvf/P0;",
            ">;)",
            "Lmg/m0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->WARNING:Lvf/q;
        message = "NonCancellable can be used only as an argument for \'withContext\', direct usages of its API are prohibited"
    .end annotation

    sget-object p1, Lmg/Y0;->b:Lmg/Y0;

    return-object p1
.end method

.method public a(Ljava/util/concurrent/CancellationException;)V
    .locals 0
    .param p1    # Ljava/util/concurrent/CancellationException;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->WARNING:Lvf/q;
        message = "NonCancellable can be used only as an argument for \'withContext\', direct usages of its API are prohibited"
    .end annotation

    return-void
.end method

.method public synthetic c(Ljava/lang/Throwable;)Z
    .locals 0
    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->HIDDEN:Lvf/q;
        message = "Since 1.2.0, binary compatibility with versions <= 1.1.x"
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public synthetic cancel()V
    .locals 0
    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->HIDDEN:Lvf/q;
        message = "Since 1.2.0, binary compatibility with versions <= 1.1.x"
    .end annotation

    invoke-static {p0}, Lmg/K0$a;->a(Lmg/K0;)V

    return-void
.end method

.method public d()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public f(Lmg/x;)Lmg/v;
    .locals 0
    .param p1    # Lmg/x;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->WARNING:Lvf/q;
        message = "NonCancellable can be used only as an argument for \'withContext\', direct usages of its API are prohibited"
    .end annotation

    sget-object p1, Lmg/Y0;->b:Lmg/Y0;

    return-object p1
.end method

.method public getChildren()Lfg/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfg/m<",
            "Lmg/K0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lfg/x;->l()Lfg/m;

    move-result-object v0

    return-object v0
.end method

.method public getParent()Lmg/K0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public isActive()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isCancelled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public l()Ljava/util/concurrent/CancellationException;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->WARNING:Lvf/q;
        message = "NonCancellable can be used only as an argument for \'withContext\', direct usages of its API are prohibited"
    .end annotation

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This job is always active"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public r(LGf/f;)Ljava/lang/Object;
    .locals 1
    .param p1    # LGf/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGf/f<",
            "-",
            "Lvf/P0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->WARNING:Lvf/q;
        message = "NonCancellable can be used only as an argument for \'withContext\', direct usages of its API are prohibited"
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "This job is always active"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public s(LUf/l;)Lmg/m0;
    .locals 0
    .param p1    # LUf/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUf/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lvf/P0;",
            ">;)",
            "Lmg/m0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->WARNING:Lvf/q;
        message = "NonCancellable can be used only as an argument for \'withContext\', direct usages of its API are prohibited"
    .end annotation

    sget-object p1, Lmg/Y0;->b:Lmg/Y0;

    return-object p1
.end method

.method public start()Z
    .locals 1
    .annotation runtime Lvf/o;
        level = .enum Lvf/q;->WARNING:Lvf/q;
        message = "NonCancellable can be used only as an argument for \'withContext\', direct usages of its API are prohibited"
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "NonCancellable"

    return-object v0
.end method
