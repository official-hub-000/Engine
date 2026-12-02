.class public final LTe/I0;
.super LTe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTe/I0$a;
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
.field public final d:LJe/Q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/Q<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LJe/l;LJe/Q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/l<",
            "TT;>;",
            "LJe/Q<",
            "+TT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LTe/a;-><init>(LJe/l;)V

    iput-object p2, p0, LTe/I0;->d:LJe/Q;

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

    new-instance v0, LTe/I0$a;

    invoke-direct {v0, p1}, LTe/I0$a;-><init>(Lsi/c;)V

    invoke-interface {p1, v0}, Lsi/c;->h(Lsi/d;)V

    iget-object p1, p0, LTe/a;->c:LJe/l;

    invoke-virtual {p1, v0}, LJe/l;->l6(LJe/q;)V

    iget-object p1, p0, LTe/I0;->d:LJe/Q;

    iget-object v0, v0, LTe/I0$a;->d:LTe/I0$a$a;

    invoke-interface {p1, v0}, LJe/Q;->a(LJe/N;)V

    return-void
.end method
