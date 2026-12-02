.class public Lmf/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmf/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lmf/b$g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lmf/b;


# direct methods
.method public constructor <init>(Lmf/b;)V
    .locals 0

    iput-object p1, p0, Lmf/b$a;->b:Lmf/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lmf/b$g;Lmf/b$g;)I
    .locals 2

    iget v0, p1, Lmf/b$g;->b:F

    iget v1, p2, Lmf/b$g;->b:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget p1, p1, Lmf/b$g;->b:F

    iget p2, p2, Lmf/b$g;->b:F

    cmpg-float p1, p1, p2

    if-gez p1, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lmf/b$g;

    check-cast p2, Lmf/b$g;

    invoke-virtual {p0, p1, p2}, Lmf/b$a;->a(Lmf/b$g;Lmf/b$g;)I

    move-result p1

    return p1
.end method
