.class public final LTe/o1;
.super LJe/K;
.source "SourceFile"

# interfaces
.implements LQe/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTe/o1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LJe/K<",
        "Ljava/lang/Boolean;",
        ">;",
        "LQe/b<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lsi/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsi/b<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final c:Lsi/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsi/b<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final d:LNe/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/d<",
            "-TT;-TT;>;"
        }
    .end annotation
.end field

.field public final e:I


# direct methods
.method public constructor <init>(Lsi/b;Lsi/b;LNe/d;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/b<",
            "+TT;>;",
            "Lsi/b<",
            "+TT;>;",
            "LNe/d<",
            "-TT;-TT;>;I)V"
        }
    .end annotation

    invoke-direct {p0}, LJe/K;-><init>()V

    iput-object p1, p0, LTe/o1;->b:Lsi/b;

    iput-object p2, p0, LTe/o1;->c:Lsi/b;

    iput-object p3, p0, LTe/o1;->d:LNe/d;

    iput p4, p0, LTe/o1;->e:I

    return-void
.end method


# virtual methods
.method public d1(LJe/N;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/N<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LTe/o1$a;

    iget v1, p0, LTe/o1;->e:I

    iget-object v2, p0, LTe/o1;->d:LNe/d;

    invoke-direct {v0, p1, v1, v2}, LTe/o1$a;-><init>(LJe/N;ILNe/d;)V

    invoke-interface {p1, v0}, LJe/N;->c(LLe/c;)V

    iget-object p1, p0, LTe/o1;->b:Lsi/b;

    iget-object v1, p0, LTe/o1;->c:Lsi/b;

    invoke-virtual {v0, p1, v1}, LTe/o1$a;->b(Lsi/b;Lsi/b;)V

    return-void
.end method

.method public f()LJe/l;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LJe/l<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v0, LTe/n1;

    iget-object v1, p0, LTe/o1;->b:Lsi/b;

    iget-object v2, p0, LTe/o1;->c:Lsi/b;

    iget-object v3, p0, LTe/o1;->d:LNe/d;

    iget v4, p0, LTe/o1;->e:I

    invoke-direct {v0, v1, v2, v3, v4}, LTe/n1;-><init>(Lsi/b;Lsi/b;LNe/d;I)V

    invoke-static {v0}, Lgf/a;->P(LJe/l;)LJe/l;

    move-result-object v0

    return-object v0
.end method
