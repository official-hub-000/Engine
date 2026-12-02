.class public final LTe/Q0;
.super LTe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTe/Q0$a;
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
.field public final d:LNe/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/o<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "Lsi/b<",
            "+TT;>;>;"
        }
    .end annotation
.end field

.field public final e:Z


# direct methods
.method public constructor <init>(LJe/l;LNe/o;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/l<",
            "TT;>;",
            "LNe/o<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "Lsi/b<",
            "+TT;>;>;Z)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LTe/a;-><init>(LJe/l;)V

    iput-object p2, p0, LTe/Q0;->d:LNe/o;

    iput-boolean p3, p0, LTe/Q0;->e:Z

    return-void
.end method


# virtual methods
.method public m6(Lsi/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/c<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v0, LTe/Q0$a;

    iget-object v1, p0, LTe/Q0;->d:LNe/o;

    iget-boolean v2, p0, LTe/Q0;->e:Z

    invoke-direct {v0, p1, v1, v2}, LTe/Q0$a;-><init>(Lsi/c;LNe/o;Z)V

    invoke-interface {p1, v0}, Lsi/c;->h(Lsi/d;)V

    iget-object p1, p0, LTe/a;->c:LJe/l;

    invoke-virtual {p1, v0}, LJe/l;->l6(LJe/q;)V

    return-void
.end method
