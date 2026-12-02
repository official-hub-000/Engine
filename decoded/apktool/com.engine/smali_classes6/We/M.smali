.class public final LWe/M;
.super LWe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWe/M$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LWe/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final c:LNe/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/g<",
            "-TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LJe/G;LNe/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/G<",
            "TT;>;",
            "LNe/g<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LWe/a;-><init>(LJe/G;)V

    iput-object p2, p0, LWe/M;->c:LNe/g;

    return-void
.end method


# virtual methods
.method public J5(LJe/I;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/I<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, LWe/a;->b:LJe/G;

    new-instance v1, LWe/M$a;

    iget-object v2, p0, LWe/M;->c:LNe/g;

    invoke-direct {v1, p1, v2}, LWe/M$a;-><init>(LJe/I;LNe/g;)V

    invoke-interface {v0, v1}, LJe/G;->b(LJe/I;)V

    return-void
.end method
