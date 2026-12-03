.class public final LTe/l1;
.super LTe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTe/l1$a;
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
.field public final d:LNe/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/c<",
            "TT;TT;TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LJe/l;LNe/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/l<",
            "TT;>;",
            "LNe/c<",
            "TT;TT;TT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LTe/a;-><init>(LJe/l;)V

    iput-object p2, p0, LTe/l1;->d:LNe/c;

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

    iget-object v0, p0, LTe/a;->c:LJe/l;

    new-instance v1, LTe/l1$a;

    iget-object v2, p0, LTe/l1;->d:LNe/c;

    invoke-direct {v1, p1, v2}, LTe/l1$a;-><init>(Lsi/c;LNe/c;)V

    invoke-virtual {v0, v1}, LJe/l;->l6(LJe/q;)V

    return-void
.end method
