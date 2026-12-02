.class public final LTe/U1;
.super LTe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTe/U1$a;,
        LTe/U1$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "B:",
        "Ljava/lang/Object;",
        ">",
        "LTe/a<",
        "TT;",
        "LJe/l<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final d:Lsi/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsi/b<",
            "TB;>;"
        }
    .end annotation
.end field

.field public final e:I


# direct methods
.method public constructor <init>(LJe/l;Lsi/b;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/l<",
            "TT;>;",
            "Lsi/b<",
            "TB;>;I)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LTe/a;-><init>(LJe/l;)V

    iput-object p2, p0, LTe/U1;->d:Lsi/b;

    iput p3, p0, LTe/U1;->e:I

    return-void
.end method


# virtual methods
.method public m6(Lsi/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/c<",
            "-",
            "LJe/l<",
            "TT;>;>;)V"
        }
    .end annotation

    new-instance v0, LTe/U1$b;

    iget v1, p0, LTe/U1;->e:I

    invoke-direct {v0, p1, v1}, LTe/U1$b;-><init>(Lsi/c;I)V

    invoke-interface {p1, v0}, Lsi/c;->h(Lsi/d;)V

    invoke-virtual {v0}, LTe/U1$b;->e()V

    iget-object p1, p0, LTe/U1;->d:Lsi/b;

    iget-object v1, v0, LTe/U1$b;->d:LTe/U1$a;

    invoke-interface {p1, v1}, Lsi/b;->k(Lsi/c;)V

    iget-object p1, p0, LTe/a;->c:LJe/l;

    invoke-virtual {p1, v0}, LJe/l;->l6(LJe/q;)V

    return-void
.end method
