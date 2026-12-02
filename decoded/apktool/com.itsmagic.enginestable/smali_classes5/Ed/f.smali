.class public LEd/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:I = 0x10000


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x10000

    iput v0, p0, LEd/f;->a:I

    iput v0, p0, LEd/f;->b:I

    iput v0, p0, LEd/f;->c:I

    iput v0, p0, LEd/f;->d:I

    iput v0, p0, LEd/f;->e:I

    iput v0, p0, LEd/f;->f:I

    iput v0, p0, LEd/f;->g:I

    iput v0, p0, LEd/f;->h:I

    iput v0, p0, LEd/f;->i:I

    return-void
.end method
