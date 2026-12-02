.class public final Lvf/G;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lvf/G;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvf/G;

    invoke-direct {v0}, Lvf/G;-><init>()V

    sput-object v0, Lvf/G;->a:Lvf/G;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()Lvf/F;
    .locals 4
    .annotation runtime LTf/o;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lvf/F;

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v3, v1, v2}, Lvf/F;-><init>(III)V

    return-object v0
.end method
