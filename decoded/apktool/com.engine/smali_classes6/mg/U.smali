.class public final enum Lmg/U;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmg/U$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lmg/U;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lmg/U;

.field public static final enum ATOMIC:Lmg/U;
    .annotation build Lmg/z0;
    .end annotation
.end field

.field public static final enum DEFAULT:Lmg/U;

.field public static final enum LAZY:Lmg/U;

.field public static final enum UNDISPATCHED:Lmg/U;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmg/U;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmg/U;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmg/U;->DEFAULT:Lmg/U;

    new-instance v0, Lmg/U;

    const-string v1, "LAZY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lmg/U;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmg/U;->LAZY:Lmg/U;

    new-instance v0, Lmg/U;

    const-string v1, "ATOMIC"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lmg/U;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmg/U;->ATOMIC:Lmg/U;

    new-instance v0, Lmg/U;

    const-string v1, "UNDISPATCHED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lmg/U;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lmg/U;->UNDISPATCHED:Lmg/U;

    invoke-static {}, Lmg/U;->a()[Lmg/U;

    move-result-object v0

    sput-object v0, Lmg/U;->$VALUES:[Lmg/U;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final synthetic a()[Lmg/U;
    .locals 4

    sget-object v0, Lmg/U;->DEFAULT:Lmg/U;

    sget-object v1, Lmg/U;->LAZY:Lmg/U;

    sget-object v2, Lmg/U;->ATOMIC:Lmg/U;

    sget-object v3, Lmg/U;->UNDISPATCHED:Lmg/U;

    filled-new-array {v0, v1, v2, v3}, [Lmg/U;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e()V
    .locals 0
    .annotation build Lmg/F0;
    .end annotation

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmg/U;
    .locals 1

    const-class v0, Lmg/U;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lmg/U;

    return-object p0
.end method

.method public static values()[Lmg/U;
    .locals 1

    sget-object v0, Lmg/U;->$VALUES:[Lmg/U;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmg/U;

    return-object v0
.end method


# virtual methods
.method public final b(LUf/l;LGf/f;)V
    .locals 2
    .param p1    # LUf/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # LGf/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LUf/l<",
            "-",
            "LGf/f<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "LGf/f<",
            "-TT;>;)V"
        }
    .end annotation

    .annotation build Lmg/F0;
    .end annotation

    sget-object v0, Lmg/U$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 p1, 0x4

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    invoke-static {p1, p2}, Lvg/b;->a(LUf/l;LGf/f;)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LGf/h;->h(LUf/l;LGf/f;)V

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, Lvg/a;->d(LUf/l;LGf/f;)V

    :goto_0
    return-void
.end method

.method public final c(LUf/p;Ljava/lang/Object;LGf/f;)V
    .locals 6
    .param p1    # LUf/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # LGf/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "LUf/p<",
            "-TR;-",
            "LGf/f<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;TR;",
            "LGf/f<",
            "-TT;>;)V"
        }
    .end annotation

    .annotation build Lmg/F0;
    .end annotation

    sget-object v0, Lmg/U$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 p1, 0x4

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    invoke-static {p1, p2, p3}, Lvg/b;->b(LUf/p;Ljava/lang/Object;LGf/f;)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2, p3}, LGf/h;->i(LUf/p;Ljava/lang/Object;LGf/f;)V

    goto :goto_0

    :cond_3
    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    invoke-static/range {v0 .. v5}, Lvg/a;->f(LUf/p;Ljava/lang/Object;LGf/f;LUf/l;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final d()Z
    .locals 1

    sget-object v0, Lmg/U;->LAZY:Lmg/U;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
