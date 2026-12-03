.class public interface abstract Log/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Log/E;
.implements Log/D;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Log/l$a;,
        Log/l$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Log/E<",
        "TE;>;",
        "Log/D<",
        "TE;>;"
    }
.end annotation


# static fields
.field public static final O0:Log/l$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final P0:I = 0x7fffffff

.field public static final Q0:I = 0x0

.field public static final R0:I = -0x1

.field public static final S0:I = -0x2

.field public static final T0:I = -0x3

.field public static final U0:Ljava/lang/String; = "kotlinx.coroutines.channels.defaultBuffer"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Log/l$b;->a:Log/l$b;

    sput-object v0, Log/l;->O0:Log/l$b;

    return-void
.end method
