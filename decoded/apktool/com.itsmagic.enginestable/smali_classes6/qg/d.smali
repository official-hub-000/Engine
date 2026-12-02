.class public final Lqg/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lvf/f0;
.end annotation


# instance fields
.field public final a:LGf/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:LJf/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:J

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/StackTraceElement;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljava/lang/Thread;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:LJf/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/StackTraceElement;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqg/e;LGf/j;)V
    .locals 2
    .param p1    # Lqg/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # LGf/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lqg/d;->a:LGf/j;

    invoke-virtual {p1}, Lqg/e;->d()Lqg/m;

    move-result-object p2

    iput-object p2, p0, Lqg/d;->b:LJf/e;

    iget-wide v0, p1, Lqg/e;->b:J

    iput-wide v0, p0, Lqg/d;->c:J

    invoke-virtual {p1}, Lqg/e;->e()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lqg/d;->d:Ljava/util/List;

    invoke-virtual {p1}, Lqg/e;->g()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lqg/d;->e:Ljava/lang/String;

    iget-object p2, p1, Lqg/e;->lastObservedThread:Ljava/lang/Thread;

    iput-object p2, p0, Lqg/d;->f:Ljava/lang/Thread;

    invoke-virtual {p1}, Lqg/e;->f()LJf/e;

    move-result-object p2

    iput-object p2, p0, Lqg/d;->g:LJf/e;

    invoke-virtual {p1}, Lqg/e;->h()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lqg/d;->h:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()LGf/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lqg/d;->a:LGf/j;

    return-object v0
.end method

.method public final b()LJf/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lqg/d;->b:LJf/e;

    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/StackTraceElement;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lqg/d;->d:Ljava/util/List;

    return-object v0
.end method

.method public final d()LJf/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lqg/d;->g:LJf/e;

    return-object v0
.end method

.method public final e()Ljava/lang/Thread;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lqg/d;->f:Ljava/lang/Thread;

    return-object v0
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lqg/d;->c:J

    return-wide v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lqg/d;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/util/List;
    .locals 1
    .annotation build LTf/j;
        name = "lastObservedStackTrace"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/StackTraceElement;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lqg/d;->h:Ljava/util/List;

    return-object v0
.end method
