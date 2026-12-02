.class public final LWe/h1;
.super LWe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWe/h1$a;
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
.field public final c:I


# direct methods
.method public constructor <init>(LJe/G;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/G<",
            "TT;>;I)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LWe/a;-><init>(LJe/G;)V

    iput p2, p0, LWe/h1;->c:I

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

    new-instance v1, LWe/h1$a;

    iget v2, p0, LWe/h1;->c:I

    invoke-direct {v1, p1, v2}, LWe/h1$a;-><init>(LJe/I;I)V

    invoke-interface {v0, v1}, LJe/G;->b(LJe/I;)V

    return-void
.end method
