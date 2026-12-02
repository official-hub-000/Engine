.class public final LWe/Q0;
.super LWe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWe/Q0$a;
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
.field public final c:LNe/e;


# direct methods
.method public constructor <init>(LJe/B;LNe/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/B<",
            "TT;>;",
            "LNe/e;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, LWe/a;-><init>(LJe/G;)V

    iput-object p2, p0, LWe/Q0;->c:LNe/e;

    return-void
.end method


# virtual methods
.method public J5(LJe/I;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/I<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v0, LOe/h;

    invoke-direct {v0}, LOe/h;-><init>()V

    invoke-interface {p1, v0}, LJe/I;->c(LLe/c;)V

    new-instance v1, LWe/Q0$a;

    iget-object v2, p0, LWe/Q0;->c:LNe/e;

    iget-object v3, p0, LWe/a;->b:LJe/G;

    invoke-direct {v1, p1, v2, v0, v3}, LWe/Q0$a;-><init>(LJe/I;LNe/e;LOe/h;LJe/G;)V

    invoke-virtual {v1}, LWe/Q0$a;->b()V

    return-void
.end method
