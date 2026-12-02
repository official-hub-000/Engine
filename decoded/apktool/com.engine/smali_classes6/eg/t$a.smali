.class public final Leg/t$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leg/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Leg/t$a;-><init>()V

    return-void
.end method

.method public static synthetic d()V
    .locals 0
    .annotation build Lvf/f0;
    .end annotation

    return-void
.end method


# virtual methods
.method public final a(Leg/r;)Leg/t;
    .locals 2
    .param p1    # Leg/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime LTf/o;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Leg/t;

    sget-object v1, Leg/u;->IN:Leg/u;

    invoke-direct {v0, v1, p1}, Leg/t;-><init>(Leg/u;Leg/r;)V

    return-object v0
.end method

.method public final b(Leg/r;)Leg/t;
    .locals 2
    .param p1    # Leg/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime LTf/o;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Leg/t;

    sget-object v1, Leg/u;->OUT:Leg/u;

    invoke-direct {v0, v1, p1}, Leg/t;-><init>(Leg/u;Leg/r;)V

    return-object v0
.end method

.method public final c()Leg/t;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Leg/t;->d:Leg/t;

    return-object v0
.end method

.method public final e(Leg/r;)Leg/t;
    .locals 2
    .param p1    # Leg/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime LTf/o;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/M;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Leg/t;

    sget-object v1, Leg/u;->INVARIANT:Leg/u;

    invoke-direct {v0, v1, p1}, Leg/t;-><init>(Leg/u;Leg/r;)V

    return-object v0
.end method
