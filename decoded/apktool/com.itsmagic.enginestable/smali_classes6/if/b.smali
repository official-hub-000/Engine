.class public final Lif/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lif/b$b;,
        Lif/b$h;,
        Lif/b$f;,
        Lif/b$c;,
        Lif/b$e;,
        Lif/b$d;,
        Lif/b$a;,
        Lif/b$g;
    }
.end annotation


# static fields
.field public static final a:LJe/J;
    .annotation build LKe/f;
    .end annotation
.end field

.field public static final b:LJe/J;
    .annotation build LKe/f;
    .end annotation
.end field

.field public static final c:LJe/J;
    .annotation build LKe/f;
    .end annotation
.end field

.field public static final d:LJe/J;
    .annotation build LKe/f;
    .end annotation
.end field

.field public static final e:LJe/J;
    .annotation build LKe/f;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lif/b$h;

    invoke-direct {v0}, Lif/b$h;-><init>()V

    invoke-static {v0}, Lgf/a;->J(Ljava/util/concurrent/Callable;)LJe/J;

    move-result-object v0

    sput-object v0, Lif/b;->a:LJe/J;

    new-instance v0, Lif/b$b;

    invoke-direct {v0}, Lif/b$b;-><init>()V

    invoke-static {v0}, Lgf/a;->G(Ljava/util/concurrent/Callable;)LJe/J;

    move-result-object v0

    sput-object v0, Lif/b;->b:LJe/J;

    new-instance v0, Lif/b$c;

    invoke-direct {v0}, Lif/b$c;-><init>()V

    invoke-static {v0}, Lgf/a;->H(Ljava/util/concurrent/Callable;)LJe/J;

    move-result-object v0

    sput-object v0, Lif/b;->c:LJe/J;

    invoke-static {}, Laf/s;->l()Laf/s;

    move-result-object v0

    sput-object v0, Lif/b;->d:LJe/J;

    new-instance v0, Lif/b$f;

    invoke-direct {v0}, Lif/b$f;-><init>()V

    invoke-static {v0}, Lgf/a;->I(Ljava/util/concurrent/Callable;)LJe/J;

    move-result-object v0

    sput-object v0, Lif/b;->e:LJe/J;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No instances!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static a()LJe/J;
    .locals 1
    .annotation build LKe/f;
    .end annotation

    sget-object v0, Lif/b;->b:LJe/J;

    invoke-static {v0}, Lgf/a;->X(LJe/J;)LJe/J;

    move-result-object v0

    return-object v0
.end method

.method public static b(Ljava/util/concurrent/Executor;)LJe/J;
    .locals 2
    .param p0    # Ljava/util/concurrent/Executor;
        .annotation build LKe/f;
        .end annotation
    .end param
    .annotation build LKe/f;
    .end annotation

    new-instance v0, Laf/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Laf/d;-><init>(Ljava/util/concurrent/Executor;Z)V

    return-object v0
.end method

.method public static c(Ljava/util/concurrent/Executor;Z)LJe/J;
    .locals 1
    .param p0    # Ljava/util/concurrent/Executor;
        .annotation build LKe/f;
        .end annotation
    .end param
    .annotation build LKe/e;
    .end annotation

    .annotation build LKe/f;
    .end annotation

    new-instance v0, Laf/d;

    invoke-direct {v0, p0, p1}, Laf/d;-><init>(Ljava/util/concurrent/Executor;Z)V

    return-object v0
.end method

.method public static d()LJe/J;
    .locals 1
    .annotation build LKe/f;
    .end annotation

    sget-object v0, Lif/b;->c:LJe/J;

    invoke-static {v0}, Lgf/a;->Z(LJe/J;)LJe/J;

    move-result-object v0

    return-object v0
.end method

.method public static e()LJe/J;
    .locals 1
    .annotation build LKe/f;
    .end annotation

    sget-object v0, Lif/b;->e:LJe/J;

    invoke-static {v0}, Lgf/a;->a0(LJe/J;)LJe/J;

    move-result-object v0

    return-object v0
.end method

.method public static f()V
    .locals 1

    invoke-static {}, Lif/b;->a()LJe/J;

    move-result-object v0

    invoke-virtual {v0}, LJe/J;->i()V

    invoke-static {}, Lif/b;->d()LJe/J;

    move-result-object v0

    invoke-virtual {v0}, LJe/J;->i()V

    invoke-static {}, Lif/b;->e()LJe/J;

    move-result-object v0

    invoke-virtual {v0}, LJe/J;->i()V

    invoke-static {}, Lif/b;->g()LJe/J;

    move-result-object v0

    invoke-virtual {v0}, LJe/J;->i()V

    invoke-static {}, Lif/b;->i()LJe/J;

    move-result-object v0

    invoke-virtual {v0}, LJe/J;->i()V

    invoke-static {}, Laf/p;->b()V

    return-void
.end method

.method public static g()LJe/J;
    .locals 1
    .annotation build LKe/f;
    .end annotation

    sget-object v0, Lif/b;->a:LJe/J;

    invoke-static {v0}, Lgf/a;->c0(LJe/J;)LJe/J;

    move-result-object v0

    return-object v0
.end method

.method public static h()V
    .locals 1

    invoke-static {}, Lif/b;->a()LJe/J;

    move-result-object v0

    invoke-virtual {v0}, LJe/J;->j()V

    invoke-static {}, Lif/b;->d()LJe/J;

    move-result-object v0

    invoke-virtual {v0}, LJe/J;->j()V

    invoke-static {}, Lif/b;->e()LJe/J;

    move-result-object v0

    invoke-virtual {v0}, LJe/J;->j()V

    invoke-static {}, Lif/b;->g()LJe/J;

    move-result-object v0

    invoke-virtual {v0}, LJe/J;->j()V

    invoke-static {}, Lif/b;->i()LJe/J;

    move-result-object v0

    invoke-virtual {v0}, LJe/J;->j()V

    invoke-static {}, Laf/p;->c()V

    return-void
.end method

.method public static i()LJe/J;
    .locals 1
    .annotation build LKe/f;
    .end annotation

    sget-object v0, Lif/b;->d:LJe/J;

    return-object v0
.end method
