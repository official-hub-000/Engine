.class public Lyi/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:I = 0x8


# instance fields
.field public final a:I

.field public final b:[F

.field public final c:[F

.field public d:[Lyi/g;

.field public e:[Lyi/g;

.field public f:Lyi/i;

.field public g:Lyi/i;

.field public h:Lyi/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    iput v0, p0, Lyi/j;->a:I

    const/16 v0, 0x18

    new-array v1, v0, [F

    iput-object v1, p0, Lyi/j;->b:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lyi/j;->c:[F

    return-void
.end method
