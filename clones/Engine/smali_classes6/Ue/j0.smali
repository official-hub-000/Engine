.class public final LUe/j0;
.super LUe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUe/j0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "LUe/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final c:Lsi/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsi/b<",
            "TU;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LJe/y;Lsi/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/y<",
            "TT;>;",
            "Lsi/b<",
            "TU;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LUe/a;-><init>(LJe/y;)V

    iput-object p2, p0, LUe/j0;->c:Lsi/b;

    return-void
.end method


# virtual methods
.method public t1(LJe/v;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/v<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v0, LUe/j0$a;

    invoke-direct {v0, p1}, LUe/j0$a;-><init>(LJe/v;)V

    invoke-interface {p1, v0}, LJe/v;->c(LLe/c;)V

    iget-object p1, p0, LUe/j0;->c:Lsi/b;

    iget-object v1, v0, LUe/j0$a;->c:LUe/j0$a$a;

    invoke-interface {p1, v1}, Lsi/b;->k(Lsi/c;)V

    iget-object p1, p0, LUe/a;->b:LJe/y;

    invoke-interface {p1, v0}, LJe/y;->e(LJe/v;)V

    return-void
.end method
