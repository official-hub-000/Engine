.class public Lai/d;
.super Lhi/f;
.source "SourceFile"


# instance fields
.field public final a:[Lhi/d;

.field public b:I

.field public c:I

.field public d:Z


# direct methods
.method public varargs constructor <init>([Lhi/d;)V
    .locals 1

    invoke-direct {p0}, Lhi/f;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lai/d;->b:I

    iput v0, p0, Lai/d;->c:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lai/d;->d:Z

    iput-object p1, p0, Lai/d;->a:[Lhi/d;

    return-void
.end method


# virtual methods
.method public a(I)Lhi/f;
    .locals 0

    iput p1, p0, Lai/d;->c:I

    return-object p0
.end method

.method public b(I)Lhi/f;
    .locals 0

    iput p1, p0, Lai/d;->b:I

    return-object p0
.end method

.method public e()Lhi/f;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lai/d;->d:Z

    return-object p0
.end method

.method public f()[Lhi/d;
    .locals 1

    iget-object v0, p0, Lai/d;->a:[Lhi/d;

    return-object v0
.end method

.method public g()I
    .locals 1

    iget v0, p0, Lai/d;->c:I

    return v0
.end method

.method public h()I
    .locals 1

    iget v0, p0, Lai/d;->b:I

    return v0
.end method

.method public i()Z
    .locals 1

    iget-boolean v0, p0, Lai/d;->d:Z

    return v0
.end method
