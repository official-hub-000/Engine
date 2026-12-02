.class public LMb/g;
.super Lb9/f;
.source "SourceFile"


# instance fields
.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lb9/f;-><init>()V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "x",
            "y",
            "z"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lb9/f;-><init>()V

    .line 3
    iput p1, p0, LMb/g;->b:I

    .line 4
    iput p2, p0, LMb/g;->c:I

    .line 5
    iput p3, p0, LMb/g;->d:I

    return-void
.end method


# virtual methods
.method public r()I
    .locals 1

    iget v0, p0, LMb/g;->b:I

    return v0
.end method

.method public s()I
    .locals 1

    iget v0, p0, LMb/g;->c:I

    return v0
.end method

.method public t()I
    .locals 1

    iget v0, p0, LMb/g;->d:I

    return v0
.end method

.method public u(III)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "x",
            "y",
            "z"
        }
    .end annotation

    iput p1, p0, LMb/g;->b:I

    iput p2, p0, LMb/g;->c:I

    iput p3, p0, LMb/g;->d:I

    return-void
.end method

.method public v(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "x"
        }
    .end annotation

    iput p1, p0, LMb/g;->b:I

    return-void
.end method

.method public w(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "y"
        }
    .end annotation

    iput p1, p0, LMb/g;->c:I

    return-void
.end method

.method public x(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "z"
        }
    .end annotation

    iput p1, p0, LMb/g;->d:I

    return-void
.end method
