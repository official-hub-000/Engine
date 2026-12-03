.class public final LYe/U;
.super LJe/K;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LYe/U$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LJe/K<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:LJe/J;


# direct methods
.method public constructor <init>(JLjava/util/concurrent/TimeUnit;LJe/J;)V
    .locals 0

    invoke-direct {p0}, LJe/K;-><init>()V

    iput-wide p1, p0, LYe/U;->b:J

    iput-object p3, p0, LYe/U;->c:Ljava/util/concurrent/TimeUnit;

    iput-object p4, p0, LYe/U;->d:LJe/J;

    return-void
.end method


# virtual methods
.method public d1(LJe/N;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/N<",
            "-",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LYe/U$a;

    invoke-direct {v0, p1}, LYe/U$a;-><init>(LJe/N;)V

    invoke-interface {p1, v0}, LJe/N;->c(LLe/c;)V

    iget-object p1, p0, LYe/U;->d:LJe/J;

    iget-wide v1, p0, LYe/U;->b:J

    iget-object v3, p0, LYe/U;->c:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2, v3}, LJe/J;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LLe/c;

    move-result-object p1

    invoke-virtual {v0, p1}, LYe/U$a;->a(LLe/c;)V

    return-void
.end method
