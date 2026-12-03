.class public final Lmg/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lmg/j0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lmg/M;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lmg/M;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lmg/M;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmg/j0;

    invoke-direct {v0}, Lmg/j0;-><init>()V

    sput-object v0, Lmg/j0;->a:Lmg/j0;

    sget-object v0, Lwg/d;->h:Lwg/d;

    sput-object v0, Lmg/j0;->b:Lmg/M;

    sget-object v0, Lmg/v1;->b:Lmg/v1;

    sput-object v0, Lmg/j0;->c:Lmg/M;

    sget-object v0, Lwg/c;->c:Lwg/c;

    sput-object v0, Lmg/j0;->d:Lmg/M;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()Lmg/M;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lmg/j0;->b:Lmg/M;

    return-object v0
.end method

.method public static synthetic b()V
    .locals 0
    .annotation runtime LTf/o;
    .end annotation

    return-void
.end method

.method public static final c()Lmg/M;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lmg/j0;->d:Lmg/M;

    return-object v0
.end method

.method public static synthetic d()V
    .locals 0
    .annotation runtime LTf/o;
    .end annotation

    return-void
.end method

.method public static final e()Lmg/V0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lug/D;->c:Lmg/V0;

    return-object v0
.end method

.method public static synthetic f()V
    .locals 0
    .annotation runtime LTf/o;
    .end annotation

    return-void
.end method

.method public static final g()Lmg/M;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lmg/j0;->c:Lmg/M;

    return-object v0
.end method

.method public static synthetic h()V
    .locals 0
    .annotation runtime LTf/o;
    .end annotation

    return-void
.end method


# virtual methods
.method public final i()V
    .locals 1
    .annotation build Lmg/e0;
    .end annotation

    sget-object v0, Lmg/X;->h:Lmg/X;

    invoke-virtual {v0}, Lmg/X;->shutdown()V

    sget-object v0, Lwg/d;->h:Lwg/d;

    invoke-virtual {v0}, Lwg/d;->d0()V

    return-void
.end method
