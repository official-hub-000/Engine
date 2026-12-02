.class public final Laf/e;
.super LJe/J;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laf/e$a;
    }
.end annotation


# static fields
.field public static final c:LJe/J;

.field public static final d:LJe/J$c;

.field public static final e:LLe/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laf/e;

    invoke-direct {v0}, Laf/e;-><init>()V

    sput-object v0, Laf/e;->c:LJe/J;

    new-instance v0, Laf/e$a;

    invoke-direct {v0}, Laf/e$a;-><init>()V

    sput-object v0, Laf/e;->d:LJe/J$c;

    invoke-static {}, LLe/d;->b()LLe/c;

    move-result-object v0

    sput-object v0, Laf/e;->e:LLe/c;

    invoke-interface {v0}, LLe/c;->dispose()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LJe/J;-><init>()V

    return-void
.end method


# virtual methods
.method public c()LJe/J$c;
    .locals 1
    .annotation build LKe/f;
    .end annotation

    sget-object v0, Laf/e;->d:LJe/J$c;

    return-object v0
.end method

.method public f(Ljava/lang/Runnable;)LLe/c;
    .locals 0
    .param p1    # Ljava/lang/Runnable;
        .annotation build LKe/f;
        .end annotation
    .end param
    .annotation build LKe/f;
    .end annotation

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    sget-object p1, Laf/e;->e:LLe/c;

    return-object p1
.end method

.method public g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LLe/c;
    .locals 0
    .param p1    # Ljava/lang/Runnable;
        .annotation build LKe/f;
        .end annotation
    .end param
    .annotation build LKe/f;
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "This scheduler doesn\'t support delayed execution"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public h(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)LLe/c;
    .locals 0
    .param p1    # Ljava/lang/Runnable;
        .annotation build LKe/f;
        .end annotation
    .end param
    .annotation build LKe/f;
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "This scheduler doesn\'t support periodic execution"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
