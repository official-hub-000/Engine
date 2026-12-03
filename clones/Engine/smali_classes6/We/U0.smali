.class public final LWe/U0;
.super LWe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWe/U0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LWe/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final c:LNe/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/r<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final d:J


# direct methods
.method public constructor <init>(LJe/B;JLNe/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/B<",
            "TT;>;J",
            "LNe/r<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LWe/a;-><init>(LJe/G;)V

    iput-object p4, p0, LWe/U0;->c:LNe/r;

    iput-wide p2, p0, LWe/U0;->d:J

    return-void
.end method


# virtual methods
.method public J5(LJe/I;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/I<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v5, LOe/h;

    invoke-direct {v5}, LOe/h;-><init>()V

    invoke-interface {p1, v5}, LJe/I;->c(LLe/c;)V

    new-instance v7, LWe/U0$a;

    iget-wide v2, p0, LWe/U0;->d:J

    iget-object v4, p0, LWe/U0;->c:LNe/r;

    iget-object v6, p0, LWe/a;->b:LJe/G;

    move-object v0, v7

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, LWe/U0$a;-><init>(LJe/I;JLNe/r;LOe/h;LJe/G;)V

    invoke-virtual {v7}, LWe/U0$a;->b()V

    return-void
.end method
