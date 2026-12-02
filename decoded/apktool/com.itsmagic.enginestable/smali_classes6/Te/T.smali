.class public final LTe/T;
.super LTe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTe/T$a;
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
.field public final d:LNe/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/g<",
            "-",
            "Lsi/d;",
            ">;"
        }
    .end annotation
.end field

.field public final e:LNe/q;

.field public final f:LNe/a;


# direct methods
.method public constructor <init>(LJe/l;LNe/g;LNe/q;LNe/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/l<",
            "TT;>;",
            "LNe/g<",
            "-",
            "Lsi/d;",
            ">;",
            "LNe/q;",
            "LNe/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, LTe/a;-><init>(LJe/l;)V

    iput-object p2, p0, LTe/T;->d:LNe/g;

    iput-object p3, p0, LTe/T;->e:LNe/q;

    iput-object p4, p0, LTe/T;->f:LNe/a;

    return-void
.end method


# virtual methods
.method public m6(Lsi/c;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/c<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, LTe/a;->c:LJe/l;

    new-instance v1, LTe/T$a;

    iget-object v2, p0, LTe/T;->d:LNe/g;

    iget-object v3, p0, LTe/T;->e:LNe/q;

    iget-object v4, p0, LTe/T;->f:LNe/a;

    invoke-direct {v1, p1, v2, v3, v4}, LTe/T$a;-><init>(Lsi/c;LNe/g;LNe/q;LNe/a;)V

    invoke-virtual {v0, v1}, LJe/l;->l6(LJe/q;)V

    return-void
.end method
