.class public abstract LGf/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGf/j$c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<B::",
        "LGf/j$b;",
        "E::TB;>",
        "Ljava/lang/Object;",
        "LGf/j$c<",
        "TE;>;"
    }
.end annotation

.annotation build Lvf/l0;
    version = "1.3"
.end annotation

.annotation build Lvf/w;
.end annotation


# instance fields
.field public final b:LUf/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LUf/l<",
            "LGf/j$b;",
            "TE;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:LGf/j$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LGf/j$c<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(LGf/j$c;LUf/l;)V
    .locals 1
    .param p1    # LGf/j$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # LUf/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGf/j$c<",
            "TB;>;",
            "LUf/l<",
            "-",
            "LGf/j$b;",
            "+TE;>;)V"
        }
    .end annotation

    const-string v0, "baseKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "safeCast"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LGf/b;->b:LUf/l;

    instance-of p2, p1, LGf/b;

    if-eqz p2, :cond_0

    check-cast p1, LGf/b;

    iget-object p1, p1, LGf/b;->c:LGf/j$c;

    :cond_0
    iput-object p1, p0, LGf/b;->c:LGf/j$c;

    return-void
.end method


# virtual methods
.method public final a(LGf/j$c;)Z
    .locals 1
    .param p1    # LGf/j$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGf/j$c<",
            "*>;)Z"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq p1, p0, :cond_1

    iget-object v0, p0, LGf/b;->c:LGf/j$c;

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final b(LGf/j$b;)LGf/j$b;
    .locals 1
    .param p1    # LGf/j$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGf/j$b;",
            ")TE;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "element"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LGf/b;->b:LUf/l;

    invoke-interface {v0, p1}, LUf/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LGf/j$b;

    return-object p1
.end method
