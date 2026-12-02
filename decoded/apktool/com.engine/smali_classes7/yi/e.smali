.class public Lyi/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyi/i;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lyi/i;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lyi/u;

.field public final d:[F

.field public final e:[F

.field public final f:[F


# direct methods
.method public constructor <init>(Lyi/c;Lyi/u;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "edge",
            "trajectory"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyi/i;

    invoke-direct {v0}, Lyi/i;-><init>()V

    iput-object v0, p0, Lyi/e;->a:Lyi/i;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lyi/e;->b:Ljava/util/List;

    const/4 v0, 0x3

    new-array v1, v0, [F

    iput-object v1, p0, Lyi/e;->d:[F

    new-array v2, v0, [F

    iput-object v2, p0, Lyi/e;->e:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lyi/e;->f:[F

    iput-object p2, p0, Lyi/e;->c:Lyi/u;

    iget-object p2, p1, Lyi/c;->b:[F

    iget-object p1, p1, Lyi/c;->a:[F

    invoke-static {p2, p1}, Lui/g;->W([F[F)[F

    move-result-object p1

    invoke-static {v1, p1}, Lui/g;->w([F[F)V

    invoke-static {v1}, Lui/g;->R([F)V

    const/4 p1, 0x2

    aget p1, v1, p1

    const/4 p2, 0x0

    aget p2, v1, p2

    neg-float p2, p2

    const/4 v1, 0x0

    invoke-static {v0, p1, v1, p2}, Lui/g;->U([FFFF)V

    invoke-static {v0}, Lui/g;->R([F)V

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {v2, v1, p1, v1}, Lui/g;->U([FFFF)V

    return-void
.end method
