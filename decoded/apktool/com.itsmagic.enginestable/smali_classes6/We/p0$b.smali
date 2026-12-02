.class public final LWe/p0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWe/p0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ldf/a<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final b:LJe/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/B<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:I

.field public final d:J

.field public final e:Ljava/util/concurrent/TimeUnit;

.field public final f:LJe/J;


# direct methods
.method public constructor <init>(LJe/B;IJLjava/util/concurrent/TimeUnit;LJe/J;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/B<",
            "TT;>;IJ",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWe/p0$b;->b:LJe/B;

    iput p2, p0, LWe/p0$b;->c:I

    iput-wide p3, p0, LWe/p0$b;->d:J

    iput-object p5, p0, LWe/p0$b;->e:Ljava/util/concurrent/TimeUnit;

    iput-object p6, p0, LWe/p0$b;->f:LJe/J;

    return-void
.end method


# virtual methods
.method public a()Ldf/a;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldf/a<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LWe/p0$b;->b:LJe/B;

    iget v1, p0, LWe/p0$b;->c:I

    iget-wide v2, p0, LWe/p0$b;->d:J

    iget-object v4, p0, LWe/p0$b;->e:Ljava/util/concurrent/TimeUnit;

    iget-object v5, p0, LWe/p0$b;->f:LJe/J;

    invoke-virtual/range {v0 .. v5}, LJe/B;->I4(IJLjava/util/concurrent/TimeUnit;LJe/J;)Ldf/a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, LWe/p0$b;->a()Ldf/a;

    move-result-object v0

    return-object v0
.end method
