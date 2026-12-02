.class public final LTe/U0;
.super LJe/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTe/U0$b;,
        LTe/U0$c;,
        LTe/U0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LJe/l<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, LJe/l;-><init>()V

    iput p1, p0, LTe/U0;->c:I

    add-int/2addr p1, p2

    iput p1, p0, LTe/U0;->d:I

    return-void
.end method


# virtual methods
.method public m6(Lsi/c;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/c<",
            "-",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, LQe/a;

    if-eqz v0, :cond_0

    new-instance v0, LTe/U0$b;

    move-object v1, p1

    check-cast v1, LQe/a;

    iget v2, p0, LTe/U0;->c:I

    iget v3, p0, LTe/U0;->d:I

    invoke-direct {v0, v1, v2, v3}, LTe/U0$b;-><init>(LQe/a;II)V

    invoke-interface {p1, v0}, Lsi/c;->h(Lsi/d;)V

    goto :goto_0

    :cond_0
    new-instance v0, LTe/U0$c;

    iget v1, p0, LTe/U0;->c:I

    iget v2, p0, LTe/U0;->d:I

    invoke-direct {v0, p1, v1, v2}, LTe/U0$c;-><init>(Lsi/c;II)V

    invoke-interface {p1, v0}, Lsi/c;->h(Lsi/d;)V

    :goto_0
    return-void
.end method
