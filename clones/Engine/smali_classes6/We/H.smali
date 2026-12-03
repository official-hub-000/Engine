.class public final LWe/H;
.super LJe/B;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWe/H$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "LJe/B<",
        "TT;>;"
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
            "TU;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LJe/G;LJe/G;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/G<",
            "+TT;>;",
            "LJe/G<",
            "TU;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LJe/B;-><init>()V

    iput-object p1, p0, LWe/H;->b:LJe/G;

    iput-object p2, p0, LWe/H;->c:LJe/G;

    return-void
.end method


# virtual methods
.method public J5(LJe/I;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/I<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v0, LOe/h;

    invoke-direct {v0}, LOe/h;-><init>()V

    invoke-interface {p1, v0}, LJe/I;->c(LLe/c;)V

    new-instance v1, LWe/H$a;

    invoke-direct {v1, p0, v0, p1}, LWe/H$a;-><init>(LWe/H;LOe/h;LJe/I;)V

    iget-object p1, p0, LWe/H;->c:LJe/G;

    invoke-interface {p1, v1}, LJe/G;->b(LJe/I;)V

    return-void
.end method
