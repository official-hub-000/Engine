.class public Lyi/t$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lui/L;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyi/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lyi/t$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lyi/t$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JLui/s;Lui/G;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "ref",
            "tile",
            "poly"
        }
    .end annotation

    const/4 p1, 0x1

    return p1
.end method

.method public b([F[FJLui/s;Lui/G;JLui/s;Lui/G;JLui/s;Lui/G;)F
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "pa",
            "pb",
            "prevRef",
            "prevTile",
            "prevPoly",
            "curRef",
            "curTile",
            "curPoly",
            "nextRef",
            "nextTile",
            "nextPoly"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method
