.class public interface abstract LGf/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGf/j$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LGf/g$a;,
        LGf/g$b;
    }
.end annotation

.annotation build Lvf/l0;
    version = "1.3"
.end annotation


# static fields
.field public static final l0:LGf/g$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LGf/g$b;->b:LGf/g$b;

    sput-object v0, LGf/g;->l0:LGf/g$b;

    return-void
.end method


# virtual methods
.method public abstract get(LGf/j$c;)LGf/j$b;
    .param p1    # LGf/j$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "LGf/j$b;",
            ">(",
            "LGf/j$c<",
            "TE;>;)TE;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract interceptContinuation(LGf/f;)LGf/f;
    .param p1    # LGf/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LGf/f<",
            "-TT;>;)",
            "LGf/f<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract minusKey(LGf/j$c;)LGf/j;
    .param p1    # LGf/j$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGf/j$c<",
            "*>;)",
            "LGf/j;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract releaseInterceptedContinuation(LGf/f;)V
    .param p1    # LGf/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGf/f<",
            "*>;)V"
        }
    .end annotation
.end method
