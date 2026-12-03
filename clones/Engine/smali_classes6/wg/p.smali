.class public final Lwg/p;
.super Lmg/M;
.source "SourceFile"


# static fields
.field public static final b:Lwg/p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwg/p;

    invoke-direct {v0}, Lwg/p;-><init>()V

    sput-object v0, Lwg/p;->b:Lwg/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmg/M;-><init>()V

    return-void
.end method


# virtual methods
.method public dispatch(LGf/j;Ljava/lang/Runnable;)V
    .locals 2
    .param p1    # LGf/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object p1, Lwg/d;->h:Lwg/d;

    sget-object v0, Lwg/o;->j:Lwg/l;

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1}, Lwg/i;->A(Ljava/lang/Runnable;Lwg/l;Z)V

    return-void
.end method

.method public dispatchYield(LGf/j;Ljava/lang/Runnable;)V
    .locals 2
    .param p1    # LGf/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lmg/F0;
    .end annotation

    sget-object p1, Lwg/d;->h:Lwg/d;

    sget-object v0, Lwg/o;->j:Lwg/l;

    const/4 v1, 0x1

    invoke-virtual {p1, p2, v0, v1}, Lwg/i;->A(Ljava/lang/Runnable;Lwg/l;Z)V

    return-void
.end method

.method public limitedParallelism(I)Lmg/M;
    .locals 1
    .annotation build Lmg/z0;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Lug/t;->a(I)V

    sget v0, Lwg/o;->d:I

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Lmg/M;->limitedParallelism(I)Lmg/M;

    move-result-object p1

    return-object p1
.end method
