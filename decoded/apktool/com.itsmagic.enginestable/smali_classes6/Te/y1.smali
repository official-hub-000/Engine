.class public final LTe/y1;
.super LTe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTe/y1$a;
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
.field public final d:LJe/J;

.field public final e:Z


# direct methods
.method public constructor <init>(LJe/l;LJe/J;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/l<",
            "TT;>;",
            "LJe/J;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LTe/a;-><init>(LJe/l;)V

    iput-object p2, p0, LTe/y1;->d:LJe/J;

    iput-boolean p3, p0, LTe/y1;->e:Z

    return-void
.end method


# virtual methods
.method public m6(Lsi/c;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/c<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, LTe/y1;->d:LJe/J;

    invoke-virtual {v0}, LJe/J;->c()LJe/J$c;

    move-result-object v0

    new-instance v1, LTe/y1$a;

    iget-object v2, p0, LTe/a;->c:LJe/l;

    iget-boolean v3, p0, LTe/y1;->e:Z

    invoke-direct {v1, p1, v0, v2, v3}, LTe/y1$a;-><init>(Lsi/c;LJe/J$c;Lsi/b;Z)V

    invoke-interface {p1, v1}, Lsi/c;->h(Lsi/d;)V

    invoke-virtual {v0, v1}, LJe/J$c;->b(Ljava/lang/Runnable;)LLe/c;

    return-void
.end method
