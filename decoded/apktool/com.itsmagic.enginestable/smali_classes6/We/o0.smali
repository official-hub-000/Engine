.class public final LWe/o0;
.super LJe/c;
.source "SourceFile"

# interfaces
.implements LQe/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWe/o0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LJe/c;",
        "LQe/d<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:LJe/G;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/G<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LJe/G;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/G<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LJe/c;-><init>()V

    iput-object p1, p0, LWe/o0;->b:LJe/G;

    return-void
.end method


# virtual methods
.method public K0(LJe/f;)V
    .locals 2

    iget-object v0, p0, LWe/o0;->b:LJe/G;

    new-instance v1, LWe/o0$a;

    invoke-direct {v1, p1}, LWe/o0$a;-><init>(LJe/f;)V

    invoke-interface {v0, v1}, LJe/G;->b(LJe/I;)V

    return-void
.end method

.method public d()LJe/B;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LJe/B<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, LWe/n0;

    iget-object v1, p0, LWe/o0;->b:LJe/G;

    invoke-direct {v0, v1}, LWe/n0;-><init>(LJe/G;)V

    invoke-static {v0}, Lgf/a;->R(LJe/B;)LJe/B;

    move-result-object v0

    return-object v0
.end method
