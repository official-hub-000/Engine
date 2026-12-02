.class public final Lwg/d;
.super Lwg/i;
.source "SourceFile"


# static fields
.field public static final h:Lwg/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwg/d;

    invoke-direct {v0}, Lwg/d;-><init>()V

    sput-object v0, Lwg/d;->h:Lwg/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    sget v1, Lwg/o;->c:I

    sget v2, Lwg/o;->d:I

    sget-wide v3, Lwg/o;->e:J

    sget-object v5, Lwg/o;->a:Ljava/lang/String;

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lwg/i;-><init>(IIJLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Dispatchers.Default cannot be closed"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d0()V
    .locals 0

    invoke-super {p0}, Lwg/i;->close()V

    return-void
.end method

.method public limitedParallelism(I)Lmg/M;
    .locals 1
    .annotation build Lmg/z0;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Lug/t;->a(I)V

    sget v0, Lwg/o;->c:I

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Lmg/M;->limitedParallelism(I)Lmg/M;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "Dispatchers.Default"

    return-object v0
.end method
