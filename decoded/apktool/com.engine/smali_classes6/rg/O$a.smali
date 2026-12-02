.class public final Lrg/O$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrg/O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lrg/O$a;

.field public static final b:Lrg/O;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lrg/O;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrg/O$a;

    invoke-direct {v0}, Lrg/O$a;-><init>()V

    sput-object v0, Lrg/O$a;->a:Lrg/O$a;

    new-instance v0, Lrg/Q;

    invoke-direct {v0}, Lrg/Q;-><init>()V

    sput-object v0, Lrg/O$a;->b:Lrg/O;

    new-instance v0, Lrg/S;

    invoke-direct {v0}, Lrg/S;-><init>()V

    sput-object v0, Lrg/O$a;->c:Lrg/O;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lrg/O$a;JJILjava/lang/Object;)Lrg/O;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_1

    const-wide p3, 0x7fffffffffffffffL

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lrg/O$a;->a(JJ)Lrg/O;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(JJ)Lrg/O;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lrg/T;

    invoke-direct {v0, p1, p2, p3, p4}, Lrg/T;-><init>(JJ)V

    return-object v0
.end method

.method public final c()Lrg/O;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lrg/O$a;->b:Lrg/O;

    return-object v0
.end method

.method public final d()Lrg/O;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lrg/O$a;->c:Lrg/O;

    return-object v0
.end method
