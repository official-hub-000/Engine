.class public final LWe/C0;
.super LWe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWe/C0$a;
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
.field public final c:LJe/Q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/Q<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LJe/B;LJe/Q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/B<",
            "TT;>;",
            "LJe/Q<",
            "+TT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LWe/a;-><init>(LJe/G;)V

    iput-object p2, p0, LWe/C0;->c:LJe/Q;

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

    new-instance v0, LWe/C0$a;

    invoke-direct {v0, p1}, LWe/C0$a;-><init>(LJe/I;)V

    invoke-interface {p1, v0}, LJe/I;->c(LLe/c;)V

    iget-object p1, p0, LWe/a;->b:LJe/G;

    invoke-interface {p1, v0}, LJe/G;->b(LJe/I;)V

    iget-object p1, p0, LWe/C0;->c:LJe/Q;

    iget-object v0, v0, LWe/C0$a;->d:LWe/C0$a$a;

    invoke-interface {p1, v0}, LJe/Q;->a(LJe/N;)V

    return-void
.end method
