.class public Lui/K;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lui/Q;

.field public b:Lui/B;

.field public c:F

.field public d:J

.field public e:J

.field public f:[F

.field public g:[F

.field public h:Lui/L;

.field public i:I

.field public j:F

.field public k:Lui/M;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    new-array v1, v0, [F

    iput-object v1, p0, Lui/K;->f:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lui/K;->g:[F

    return-void
.end method
