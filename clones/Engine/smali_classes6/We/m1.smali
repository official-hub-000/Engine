.class public final LWe/m1;
.super LWe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWe/m1$a;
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
.field public final c:LJe/G;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/G<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LJe/G;LJe/G;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/G<",
            "TT;>;",
            "LJe/G<",
            "+TT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LWe/a;-><init>(LJe/G;)V

    iput-object p2, p0, LWe/m1;->c:LJe/G;

    return-void
.end method


# virtual methods
.method public J5(LJe/I;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/I<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v0, LWe/m1$a;

    iget-object v1, p0, LWe/m1;->c:LJe/G;

    invoke-direct {v0, p1, v1}, LWe/m1$a;-><init>(LJe/I;LJe/G;)V

    iget-object v1, v0, LWe/m1$a;->d:LOe/h;

    invoke-interface {p1, v1}, LJe/I;->c(LLe/c;)V

    iget-object p1, p0, LWe/a;->b:LJe/G;

    invoke-interface {p1, v0}, LJe/G;->b(LJe/I;)V

    return-void
.end method
