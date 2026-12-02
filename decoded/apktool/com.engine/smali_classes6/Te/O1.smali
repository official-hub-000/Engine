.class public final LTe/O1;
.super LJe/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTe/O1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LJe/l<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:LJe/J;

.field public final d:J

.field public final e:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>(JLjava/util/concurrent/TimeUnit;LJe/J;)V
    .locals 0

    invoke-direct {p0}, LJe/l;-><init>()V

    iput-wide p1, p0, LTe/O1;->d:J

    iput-object p3, p0, LTe/O1;->e:Ljava/util/concurrent/TimeUnit;

    iput-object p4, p0, LTe/O1;->c:LJe/J;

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
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LTe/O1$a;

    invoke-direct {v0, p1}, LTe/O1$a;-><init>(Lsi/c;)V

    invoke-interface {p1, v0}, Lsi/c;->h(Lsi/d;)V

    iget-object p1, p0, LTe/O1;->c:LJe/J;

    iget-wide v1, p0, LTe/O1;->d:J

    iget-object v3, p0, LTe/O1;->e:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, v2, v3}, LJe/J;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LLe/c;

    move-result-object p1

    invoke-virtual {v0, p1}, LTe/O1$a;->a(LLe/c;)V

    return-void
.end method
