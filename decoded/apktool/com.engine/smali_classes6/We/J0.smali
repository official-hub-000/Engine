.class public final LWe/J0;
.super LJe/B;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWe/J0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LJe/B<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:I

.field public final c:J


# direct methods
.method public constructor <init>(II)V
    .locals 2

    invoke-direct {p0}, LJe/B;-><init>()V

    iput p1, p0, LWe/J0;->b:I

    int-to-long v0, p1

    int-to-long p1, p2

    add-long/2addr v0, p1

    iput-wide v0, p0, LWe/J0;->c:J

    return-void
.end method


# virtual methods
.method public J5(LJe/I;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/I<",
            "-",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    new-instance v6, LWe/J0$a;

    iget v0, p0, LWe/J0;->b:I

    int-to-long v2, v0

    iget-wide v4, p0, LWe/J0;->c:J

    move-object v0, v6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LWe/J0$a;-><init>(LJe/I;JJ)V

    invoke-interface {p1, v6}, LJe/I;->c(LLe/c;)V

    invoke-virtual {v6}, LWe/J0$a;->run()V

    return-void
.end method
