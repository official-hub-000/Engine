.class public final Lmg/B0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmg/S;


# annotations
.annotation build Lmg/e0;
.end annotation


# static fields
.field public static final b:Lmg/B0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmg/B0;

    invoke-direct {v0}, Lmg/B0;-><init>()V

    sput-object v0, Lmg/B0;->b:Lmg/B0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCoroutineContext()LGf/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, LGf/l;->b:LGf/l;

    return-object v0
.end method
