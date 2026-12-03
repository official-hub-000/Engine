.class public final LTe/G0;
.super LTe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTe/G0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LTe/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final d:LJe/i;


# direct methods
.method public constructor <init>(LJe/l;LJe/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/l<",
            "TT;>;",
            "LJe/i;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, LTe/a;-><init>(LJe/l;)V

    iput-object p2, p0, LTe/G0;->d:LJe/i;

    return-void
.end method


# virtual methods
.method public m6(Lsi/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/c<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v0, LTe/G0$a;

    invoke-direct {v0, p1}, LTe/G0$a;-><init>(Lsi/c;)V

    invoke-interface {p1, v0}, Lsi/c;->h(Lsi/d;)V

    iget-object p1, p0, LTe/a;->c:LJe/l;

    invoke-virtual {p1, v0}, LJe/l;->l6(LJe/q;)V

    iget-object p1, p0, LTe/G0;->d:LJe/i;

    iget-object v0, v0, LTe/G0$a;->d:LTe/G0$a$a;

    invoke-interface {p1, v0}, LJe/i;->b(LJe/f;)V

    return-void
.end method
