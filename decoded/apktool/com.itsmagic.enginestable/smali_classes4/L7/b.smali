.class public LL7/b;
.super LI7/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LI7/c<",
        "LI7/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "tag"
        }
    .end annotation

    invoke-direct {p0, p1}, LI7/c;-><init>(Ljava/lang/String;)V

    new-instance p1, LM7/a;

    invoke-direct {p1}, LM7/a;-><init>()V

    invoke-super {p0, p1}, LI7/c;->a(LI7/c;)V

    return-void
.end method


# virtual methods
.method public b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public p()Landroid/view/View;
    .locals 3

    iget-object v0, p0, LI7/c;->a:Landroid/view/LayoutInflater;

    const v1, 0x7f0c019c

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public q()V
    .locals 0

    invoke-super {p0}, LI7/c;->q()V

    return-void
.end method

.method public y()V
    .locals 0

    invoke-super {p0}, LI7/c;->y()V

    return-void
.end method
