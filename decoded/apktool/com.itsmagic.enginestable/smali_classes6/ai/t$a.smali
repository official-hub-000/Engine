.class public Lai/t$a;
.super Lhi/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lai/t;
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

    const/4 v0, 0x4

    if-lt p2, v0, :cond_0

    invoke-static {}, Lhi/f;->c()Lhi/f;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-interface {p1}, Lhi/h;->d()I

    move-result p2

    invoke-interface {p1}, Lhi/h;->b()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1, p2}, Lai/t;->h(Ljava/lang/CharSequence;I)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Lai/t;

    invoke-direct {p2}, Lai/t;-><init>()V

    const/4 v0, 0x1

    new-array v0, v0, [Lhi/d;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    invoke-static {v0}, Lhi/f;->d([Lhi/d;)Lhi/f;

    move-result-object p2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-virtual {p2, p1}, Lhi/f;->b(I)Lhi/f;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-static {}, Lhi/f;->c()Lhi/f;

    move-result-object p1

    return-object p1
.end method
