.class public Lai/l$a;
.super Lhi/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lai/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lhi/b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lhi/h;Lhi/g;)Lhi/f;
    .locals 2

    invoke-interface {p1}, Lhi/h;->c()I

    move-result p2

    sget v0, Lei/d;->k:I

    if-lt p2, v0, :cond_0

    invoke-interface {p1}, Lhi/h;->a()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-interface {p1}, Lhi/h;->e()Lhi/d;

    move-result-object p2

    invoke-interface {p2}, Lhi/d;->getBlock()Lfi/b;

    move-result-object p2

    instance-of p2, p2, Lfi/x;

    if-nez p2, :cond_0

    new-instance p2, Lai/l;

    invoke-direct {p2}, Lai/l;-><init>()V

    const/4 v0, 0x1

    new-array v0, v0, [Lhi/d;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    invoke-static {v0}, Lhi/f;->d([Lhi/d;)Lhi/f;

    move-result-object p2

    invoke-interface {p1}, Lhi/h;->getColumn()I

    move-result p1

    sget v0, Lei/d;->k:I

    add-int/2addr p1, v0

    invoke-virtual {p2, p1}, Lhi/f;->a(I)Lhi/f;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {}, Lhi/f;->c()Lhi/f;

    move-result-object p1

    return-object p1
.end method
