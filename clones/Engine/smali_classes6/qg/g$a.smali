.class public final Lqg/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGf/f;
.implements LJf/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqg/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LGf/f<",
        "TT;>;",
        "LJf/e;"
    }
.end annotation


# instance fields
.field public final b:LGf/f;
    .annotation build LTf/g;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LGf/f<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lqg/e;
    .annotation build LTf/g;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(LGf/f;Lqg/e;)V
    .locals 0
    .param p1    # LGf/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lqg/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGf/f<",
            "-TT;>;",
            "Lqg/e;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqg/g$a;->b:LGf/f;

    iput-object p2, p0, Lqg/g$a;->c:Lqg/e;

    return-void
.end method


# virtual methods
.method public final a()Lqg/m;
    .locals 1

    iget-object v0, p0, Lqg/g$a;->c:Lqg/e;

    invoke-virtual {v0}, Lqg/e;->d()Lqg/m;

    move-result-object v0

    return-object v0
.end method

.method public getCallerFrame()LJf/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lqg/g$a;->a()Lqg/m;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lqg/m;->getCallerFrame()LJf/e;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getContext()LGf/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lqg/g$a;->b:LGf/f;

    invoke-interface {v0}, LGf/f;->getContext()LGf/j;

    move-result-object v0

    return-object v0
.end method

.method public getStackTraceElement()Ljava/lang/StackTraceElement;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lqg/g$a;->a()Lqg/m;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lqg/m;->getStackTraceElement()Ljava/lang/StackTraceElement;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lqg/g;->a:Lqg/g;

    invoke-static {v0, p0}, Lqg/g;->c(Lqg/g;Lqg/g$a;)V

    iget-object v0, p0, Lqg/g$a;->b:LGf/f;

    invoke-interface {v0, p1}, LGf/f;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lqg/g$a;->b:LGf/f;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
