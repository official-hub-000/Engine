.class public final Lmg/Y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Z

.field public static final b:Lmg/b0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "kotlinx.coroutines.main.delay"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lug/W;->f(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lmg/Y;->a:Z

    invoke-static {}, Lmg/Y;->c()Lmg/b0;

    move-result-object v0

    sput-object v0, Lmg/Y;->b:Lmg/b0;

    return-void
.end method

.method public static final a()Lmg/b0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lmg/Y;->b:Lmg/b0;

    return-object v0
.end method

.method public static synthetic b()V
    .locals 0
    .annotation build Lvf/f0;
    .end annotation

    return-void
.end method

.method public static final c()Lmg/b0;
    .locals 2

    sget-boolean v0, Lmg/Y;->a:Z

    if-nez v0, :cond_0

    sget-object v0, Lmg/X;->h:Lmg/X;

    return-object v0

    :cond_0
    invoke-static {}, Lmg/j0;->e()Lmg/V0;

    move-result-object v0

    invoke-static {v0}, Lug/E;->d(Lmg/V0;)Z

    move-result v1

    if-nez v1, :cond_2

    instance-of v1, v0, Lmg/b0;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast v0, Lmg/b0;

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, Lmg/X;->h:Lmg/X;

    :goto_1
    return-object v0
.end method
