.class public final LWe/B0;
.super LWe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWe/B0$a;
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
.field public final c:LJe/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/y<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LJe/B;LJe/y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/B<",
            "TT;>;",
            "LJe/y<",
            "+TT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LWe/a;-><init>(LJe/G;)V

    iput-object p2, p0, LWe/B0;->c:LJe/y;

    return-void
.end method


# virtual methods
.method public J5(LJe/I;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/I<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v0, LWe/B0$a;

    invoke-direct {v0, p1}, LWe/B0$a;-><init>(LJe/I;)V

    invoke-interface {p1, v0}, LJe/I;->c(LLe/c;)V

    iget-object p1, p0, LWe/a;->b:LJe/G;

    invoke-interface {p1, v0}, LJe/G;->b(LJe/I;)V

    iget-object p1, p0, LWe/B0;->c:LJe/y;

    iget-object v0, v0, LWe/B0$a;->d:LWe/B0$a$a;

    invoke-interface {p1, v0}, LJe/y;->e(LJe/v;)V

    return-void
.end method
