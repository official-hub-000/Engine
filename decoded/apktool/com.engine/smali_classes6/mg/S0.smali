.class public final Lmg/S0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lug/T;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lug/T;
    .annotation build LTf/g;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lug/T;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lug/T;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:I = -0x1

.field public static final f:I = 0x0

.field public static final g:I = 0x1

.field public static final h:Lug/T;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final i:Lmg/p0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final j:Lmg/p0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lug/T;

    const-string v1, "COMPLETING_ALREADY"

    invoke-direct {v0, v1}, Lug/T;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmg/S0;->a:Lug/T;

    new-instance v0, Lug/T;

    const-string v1, "COMPLETING_WAITING_CHILDREN"

    invoke-direct {v0, v1}, Lug/T;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmg/S0;->b:Lug/T;

    new-instance v0, Lug/T;

    const-string v1, "COMPLETING_RETRY"

    invoke-direct {v0, v1}, Lug/T;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmg/S0;->c:Lug/T;

    new-instance v0, Lug/T;

    const-string v1, "TOO_LATE_TO_CANCEL"

    invoke-direct {v0, v1}, Lug/T;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmg/S0;->d:Lug/T;

    new-instance v0, Lug/T;

    const-string v1, "SEALED"

    invoke-direct {v0, v1}, Lug/T;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmg/S0;->h:Lug/T;

    new-instance v0, Lmg/p0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmg/p0;-><init>(Z)V

    sput-object v0, Lmg/S0;->i:Lmg/p0;

    new-instance v0, Lmg/p0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmg/p0;-><init>(Z)V

    sput-object v0, Lmg/S0;->j:Lmg/p0;

    return-void
.end method

.method public static final synthetic a()Lug/T;
    .locals 1

    sget-object v0, Lmg/S0;->a:Lug/T;

    return-object v0
.end method

.method public static final synthetic b()Lug/T;
    .locals 1

    sget-object v0, Lmg/S0;->c:Lug/T;

    return-object v0
.end method

.method public static final synthetic c()Lmg/p0;
    .locals 1

    sget-object v0, Lmg/S0;->j:Lmg/p0;

    return-object v0
.end method

.method public static final synthetic d()Lmg/p0;
    .locals 1

    sget-object v0, Lmg/S0;->i:Lmg/p0;

    return-object v0
.end method

.method public static final synthetic e()Lug/T;
    .locals 1

    sget-object v0, Lmg/S0;->h:Lug/T;

    return-object v0
.end method

.method public static final synthetic f()Lug/T;
    .locals 1

    sget-object v0, Lmg/S0;->d:Lug/T;

    return-object v0
.end method

.method public static final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p0    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p0, Lmg/D0;

    if-eqz v0, :cond_0

    new-instance v0, Lmg/E0;

    check-cast p0, Lmg/D0;

    invoke-direct {v0, p0}, Lmg/E0;-><init>(Lmg/D0;)V

    move-object p0, v0

    :cond_0
    return-object p0
.end method

.method public static final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p0    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p0, Lmg/E0;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lmg/E0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Lmg/E0;->a:Lmg/D0;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, v0

    :cond_2
    :goto_1
    return-object p0
.end method
