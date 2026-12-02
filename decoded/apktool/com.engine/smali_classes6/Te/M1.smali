.class public final LTe/M1;
.super LTe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTe/M1$a;,
        LTe/M1$b;,
        LTe/M1$d;,
        LTe/M1$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LTe/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final d:Lsi/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsi/b<",
            "TU;>;"
        }
    .end annotation
.end field

.field public final e:LNe/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/o<",
            "-TT;+",
            "Lsi/b<",
            "TV;>;>;"
        }
    .end annotation
.end field

.field public final f:Lsi/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsi/b<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LJe/l;Lsi/b;LNe/o;Lsi/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/l<",
            "TT;>;",
            "Lsi/b<",
            "TU;>;",
            "LNe/o<",
            "-TT;+",
            "Lsi/b<",
            "TV;>;>;",
            "Lsi/b<",
            "+TT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LTe/a;-><init>(LJe/l;)V

    iput-object p2, p0, LTe/M1;->d:Lsi/b;

    iput-object p3, p0, LTe/M1;->e:LNe/o;

    iput-object p4, p0, LTe/M1;->f:Lsi/b;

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

    iget-object v0, p0, LTe/M1;->f:Lsi/b;

    if-nez v0, :cond_0

    new-instance v0, LTe/M1$d;

    iget-object v1, p0, LTe/M1;->e:LNe/o;

    invoke-direct {v0, p1, v1}, LTe/M1$d;-><init>(Lsi/c;LNe/o;)V

    invoke-interface {p1, v0}, Lsi/c;->h(Lsi/d;)V

    iget-object p1, p0, LTe/M1;->d:Lsi/b;

    invoke-virtual {v0, p1}, LTe/M1$d;->c(Lsi/b;)V

    iget-object p1, p0, LTe/a;->c:LJe/l;

    invoke-virtual {p1, v0}, LJe/l;->l6(LJe/q;)V

    goto :goto_0

    :cond_0
    new-instance v0, LTe/M1$b;

    iget-object v1, p0, LTe/M1;->e:LNe/o;

    iget-object v2, p0, LTe/M1;->f:Lsi/b;

    invoke-direct {v0, p1, v1, v2}, LTe/M1$b;-><init>(Lsi/c;LNe/o;Lsi/b;)V

    invoke-interface {p1, v0}, Lsi/c;->h(Lsi/d;)V

    iget-object p1, p0, LTe/M1;->d:Lsi/b;

    invoke-virtual {v0, p1}, LTe/M1$b;->m(Lsi/b;)V

    iget-object p1, p0, LTe/a;->c:LJe/l;

    invoke-virtual {p1, v0}, LJe/l;->l6(LJe/q;)V

    :goto_0
    return-void
.end method
