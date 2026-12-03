.class public final LTe/L1;
.super LTe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTe/L1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LTe/a<",
        "TT;",
        "Lif/d<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final d:LJe/J;

.field public final e:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>(LJe/l;Ljava/util/concurrent/TimeUnit;LJe/J;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/l<",
            "TT;>;",
            "Ljava/util/concurrent/TimeUnit;",
            "LJe/J;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, LTe/a;-><init>(LJe/l;)V

    iput-object p3, p0, LTe/L1;->d:LJe/J;

    iput-object p2, p0, LTe/L1;->e:Ljava/util/concurrent/TimeUnit;

    return-void
.end method


# virtual methods
.method public m6(Lsi/c;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/c<",
            "-",
            "Lif/d<",
            "TT;>;>;)V"
        }
    .end annotation

    iget-object v0, p0, LTe/a;->c:LJe/l;

    new-instance v1, LTe/L1$a;

    iget-object v2, p0, LTe/L1;->e:Ljava/util/concurrent/TimeUnit;

    iget-object v3, p0, LTe/L1;->d:LJe/J;

    invoke-direct {v1, p1, v2, v3}, LTe/L1$a;-><init>(Lsi/c;Ljava/util/concurrent/TimeUnit;LJe/J;)V

    invoke-virtual {v0, v1}, LJe/l;->l6(LJe/q;)V

    return-void
.end method
