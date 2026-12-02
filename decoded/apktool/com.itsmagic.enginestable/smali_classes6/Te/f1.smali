.class public final LTe/f1;
.super LTe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTe/f1$a;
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
.field public final d:LNe/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/d<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LJe/l;LNe/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/l<",
            "TT;>;",
            "LNe/d<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LTe/a;-><init>(LJe/l;)V

    iput-object p2, p0, LTe/f1;->d:LNe/d;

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

    new-instance v0, Lcf/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcf/i;-><init>(Z)V

    invoke-interface {p1, v0}, Lsi/c;->h(Lsi/d;)V

    new-instance v1, LTe/f1$a;

    iget-object v2, p0, LTe/f1;->d:LNe/d;

    iget-object v3, p0, LTe/a;->c:LJe/l;

    invoke-direct {v1, p1, v2, v0, v3}, LTe/f1$a;-><init>(Lsi/c;LNe/d;Lcf/i;Lsi/b;)V

    invoke-virtual {v1}, LTe/f1$a;->b()V

    return-void
.end method
