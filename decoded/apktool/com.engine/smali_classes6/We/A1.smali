.class public final LWe/A1;
.super LJe/B;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWe/A1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LJe/B<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:LJe/J;

.field public final c:J

.field public final d:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>(JLjava/util/concurrent/TimeUnit;LJe/J;)V
    .locals 0

    invoke-direct {p0}, LJe/B;-><init>()V

    iput-wide p1, p0, LWe/A1;->c:J

    iput-object p3, p0, LWe/A1;->d:Ljava/util/concurrent/TimeUnit;

    iput-object p4, p0, LWe/A1;->b:LJe/J;

    return-void
.end method


# virtual methods
.method public J5(LJe/I;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/I<",
            "-",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LWe/A1$a;

    invoke-direct {v0, p1}, LWe/A1$a;-><init>(LJe/I;)V

    invoke-interface {p1, v0}, LJe/I;->c(LLe/c;)V

    iget-object p1, p0, LWe/A1;->b:LJe/J;

    iget-wide v1, p0, LWe/A1;->c:J

    iget-object v3, p0, LWe/A1;->d:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2, v3}, LJe/J;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LLe/c;

    move-result-object p1

    invoke-virtual {v0, p1}, LWe/A1$a;->a(LLe/c;)V

    return-void
.end method
