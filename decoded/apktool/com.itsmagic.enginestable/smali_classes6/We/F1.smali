.class public final LWe/F1;
.super LWe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWe/F1$b;,
        LWe/F1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LWe/a<",
        "TT;",
        "LJe/B<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final c:J

.field public final d:J

.field public final e:I


# direct methods
.method public constructor <init>(LJe/G;JJI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/G<",
            "TT;>;JJI)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LWe/a;-><init>(LJe/G;)V

    iput-wide p2, p0, LWe/F1;->c:J

    iput-wide p4, p0, LWe/F1;->d:J

    iput p6, p0, LWe/F1;->e:I

    return-void
.end method


# virtual methods
.method public J5(LJe/I;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/I<",
            "-",
            "LJe/B<",
            "TT;>;>;)V"
        }
    .end annotation

    iget-wide v0, p0, LWe/F1;->c:J

    iget-wide v2, p0, LWe/F1;->d:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, LWe/a;->b:LJe/G;

    new-instance v1, LWe/F1$a;

    iget-wide v2, p0, LWe/F1;->c:J

    iget v4, p0, LWe/F1;->e:I

    invoke-direct {v1, p1, v2, v3, v4}, LWe/F1$a;-><init>(LJe/I;JI)V

    invoke-interface {v0, v1}, LJe/G;->b(LJe/I;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LWe/a;->b:LJe/G;

    new-instance v8, LWe/F1$b;

    iget-wide v3, p0, LWe/F1;->c:J

    iget-wide v5, p0, LWe/F1;->d:J

    iget v7, p0, LWe/F1;->e:I

    move-object v1, v8

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, LWe/F1$b;-><init>(LJe/I;JJI)V

    invoke-interface {v0, v8}, LJe/G;->b(LJe/I;)V

    :goto_0
    return-void
.end method
