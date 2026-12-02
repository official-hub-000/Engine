.class public final LWe/K1;
.super LWe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWe/K1$b;,
        LWe/K1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "LWe/a<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final c:LNe/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/c<",
            "-TT;-TU;+TR;>;"
        }
    .end annotation
.end field

.field public final d:LJe/G;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/G<",
            "+TU;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LJe/G;LNe/c;LJe/G;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/G<",
            "TT;>;",
            "LNe/c<",
            "-TT;-TU;+TR;>;",
            "LJe/G<",
            "+TU;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LWe/a;-><init>(LJe/G;)V

    iput-object p2, p0, LWe/K1;->c:LNe/c;

    iput-object p3, p0, LWe/K1;->d:LJe/G;

    return-void
.end method


# virtual methods
.method public J5(LJe/I;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/I<",
            "-TR;>;)V"
        }
    .end annotation

    new-instance v0, Lef/m;

    invoke-direct {v0, p1}, Lef/m;-><init>(LJe/I;)V

    new-instance p1, LWe/K1$a;

    iget-object v1, p0, LWe/K1;->c:LNe/c;

    invoke-direct {p1, v0, v1}, LWe/K1$a;-><init>(LJe/I;LNe/c;)V

    invoke-virtual {v0, p1}, Lef/m;->c(LLe/c;)V

    iget-object v0, p0, LWe/K1;->d:LJe/G;

    new-instance v1, LWe/K1$b;

    invoke-direct {v1, p0, p1}, LWe/K1$b;-><init>(LWe/K1;LWe/K1$a;)V

    invoke-interface {v0, v1}, LJe/G;->b(LJe/I;)V

    iget-object v0, p0, LWe/a;->b:LJe/G;

    invoke-interface {v0, p1}, LJe/G;->b(LJe/I;)V

    return-void
.end method
