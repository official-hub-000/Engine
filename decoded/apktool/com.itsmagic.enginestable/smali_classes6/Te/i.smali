.class public final LTe/i;
.super LTe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTe/i$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LTe/a<",
        "TT;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:LNe/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/r<",
            "-TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LJe/l;LNe/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/l<",
            "TT;>;",
            "LNe/r<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LTe/a;-><init>(LJe/l;)V

    iput-object p2, p0, LTe/i;->d:LNe/r;

    return-void
.end method


# virtual methods
.method public m6(Lsi/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LTe/a;->c:LJe/l;

    new-instance v1, LTe/i$a;

    iget-object v2, p0, LTe/i;->d:LNe/r;

    invoke-direct {v1, p1, v2}, LTe/i$a;-><init>(Lsi/c;LNe/r;)V

    invoke-virtual {v0, v1}, LJe/l;->l6(LJe/q;)V

    return-void
.end method
