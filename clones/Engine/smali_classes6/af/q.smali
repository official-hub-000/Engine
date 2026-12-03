.class public Laf/q;
.super LJe/J;
.source "SourceFile"

# interfaces
.implements LLe/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laf/q$g;,
        Laf/q$e;,
        Laf/q$a;,
        Laf/q$d;,
        Laf/q$b;,
        Laf/q$c;,
        Laf/q$f;
    }
.end annotation


# static fields
.field public static final f:LLe/c;

.field public static final g:LLe/c;


# instance fields
.field public final c:LJe/J;

.field public final d:Lhf/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhf/c<",
            "LJe/l<",
            "LJe/c;",
            ">;>;"
        }
    .end annotation
.end field

.field public e:LLe/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laf/q$g;

    invoke-direct {v0}, Laf/q$g;-><init>()V

    sput-object v0, Laf/q;->f:LLe/c;

    invoke-static {}, LLe/d;->a()LLe/c;

    move-result-object v0

    sput-object v0, Laf/q;->g:LLe/c;

    return-void
.end method

.method public constructor <init>(LNe/o;LJe/J;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/o<",
            "LJe/l<",
            "LJe/l<",
            "LJe/c;",
            ">;>;",
            "LJe/c;",
            ">;",
            "LJe/J;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, LJe/J;-><init>()V

    iput-object p2, p0, Laf/q;->c:LJe/J;

    invoke-static {}, Lhf/h;->U8()Lhf/h;

    move-result-object p2

    invoke-virtual {p2}, Lhf/c;->S8()Lhf/c;

    move-result-object p2

    iput-object p2, p0, Laf/q;->d:Lhf/c;

    :try_start_0
    invoke-interface {p1, p2}, LNe/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LJe/c;

    invoke-virtual {p1}, LJe/c;->H0()LLe/c;

    move-result-object p1

    iput-object p1, p0, Laf/q;->e:LLe/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lio/reactivex/internal/util/ExceptionHelper;->f(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1
.end method


# virtual methods
.method public c()LJe/J$c;
    .locals 4
    .annotation build LKe/f;
    .end annotation

    iget-object v0, p0, Laf/q;->c:LJe/J;

    invoke-virtual {v0}, LJe/J;->c()LJe/J$c;

    move-result-object v0

    invoke-static {}, Lhf/h;->U8()Lhf/h;

    move-result-object v1

    invoke-virtual {v1}, Lhf/c;->S8()Lhf/c;

    move-result-object v1

    new-instance v2, Laf/q$a;

    invoke-direct {v2, v0}, Laf/q$a;-><init>(LJe/J$c;)V

    invoke-virtual {v1, v2}, LJe/l;->M3(LNe/o;)LJe/l;

    move-result-object v2

    new-instance v3, Laf/q$e;

    invoke-direct {v3, v1, v0}, Laf/q$e;-><init>(Lhf/c;LJe/J$c;)V

    iget-object v0, p0, Laf/q;->d:Lhf/c;

    invoke-interface {v0, v2}, Lsi/c;->g(Ljava/lang/Object;)V

    return-object v3
.end method

.method public d()Z
    .locals 1

    iget-object v0, p0, Laf/q;->e:LLe/c;

    invoke-interface {v0}, LLe/c;->d()Z

    move-result v0

    return v0
.end method

.method public dispose()V
    .locals 1

    iget-object v0, p0, Laf/q;->e:LLe/c;

    invoke-interface {v0}, LLe/c;->dispose()V

    return-void
.end method
