.class public final LWe/b1;
.super LJe/B;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWe/b1$b;,
        LWe/b1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LJe/B<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:LJe/G;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/G<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final c:LJe/G;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/G<",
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
.method public constructor <init>(LJe/G;LJe/G;LNe/d;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/G<",
            "+TT;>;",
            "LJe/G<",
            "+TT;>;",
            "LNe/d<",
            "-TT;-TT;>;I)V"
        }
    .end annotation

    invoke-direct {p0}, LJe/B;-><init>()V

    iput-object p1, p0, LWe/b1;->b:LJe/G;

    iput-object p2, p0, LWe/b1;->c:LJe/G;

    iput-object p3, p0, LWe/b1;->d:LNe/d;

    iput p4, p0, LWe/b1;->e:I

    return-void
.end method


# virtual methods
.method public J5(LJe/I;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/I<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    new-instance v6, LWe/b1$a;

    iget v2, p0, LWe/b1;->e:I

    iget-object v3, p0, LWe/b1;->b:LJe/G;

    iget-object v4, p0, LWe/b1;->c:LJe/G;

    iget-object v5, p0, LWe/b1;->d:LNe/d;

    move-object v0, v6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LWe/b1$a;-><init>(LJe/I;ILJe/G;LJe/G;LNe/d;)V

    invoke-interface {p1, v6}, LJe/I;->c(LLe/c;)V

    invoke-virtual {v6}, LWe/b1$a;->e()V

    return-void
.end method
