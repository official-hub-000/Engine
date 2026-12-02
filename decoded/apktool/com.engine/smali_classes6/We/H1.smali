.class public final LWe/H1;
.super LWe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWe/H1$a;,
        LWe/H1$b;,
        LWe/H1$d;,
        LWe/H1$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "B:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LWe/a<",
        "TT;",
        "LJe/B<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final c:LJe/G;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/G<",
            "TB;>;"
        }
    .end annotation
.end field

.field public final d:LNe/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/o<",
            "-TB;+",
            "LJe/G<",
            "TV;>;>;"
        }
    .end annotation
.end field

.field public final e:I


# direct methods
.method public constructor <init>(LJe/G;LJe/G;LNe/o;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/G<",
            "TT;>;",
            "LJe/G<",
            "TB;>;",
            "LNe/o<",
            "-TB;+",
            "LJe/G<",
            "TV;>;>;I)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LWe/a;-><init>(LJe/G;)V

    iput-object p2, p0, LWe/H1;->c:LJe/G;

    iput-object p3, p0, LWe/H1;->d:LNe/o;

    iput p4, p0, LWe/H1;->e:I

    return-void
.end method


# virtual methods
.method public J5(LJe/I;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/I<",
            "-",
            "LJe/B<",
            "TT;>;>;)V"
        }
    .end annotation

    iget-object v0, p0, LWe/a;->b:LJe/G;

    new-instance v1, LWe/H1$c;

    new-instance v2, Lef/m;

    invoke-direct {v2, p1}, Lef/m;-><init>(LJe/I;)V

    iget-object p1, p0, LWe/H1;->c:LJe/G;

    iget-object v3, p0, LWe/H1;->d:LNe/o;

    iget v4, p0, LWe/H1;->e:I

    invoke-direct {v1, v2, p1, v3, v4}, LWe/H1$c;-><init>(LJe/I;LJe/G;LNe/o;I)V

    invoke-interface {v0, v1}, LJe/G;->b(LJe/I;)V

    return-void
.end method
