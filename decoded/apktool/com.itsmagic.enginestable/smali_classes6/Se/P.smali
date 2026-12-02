.class public final LSe/P;
.super LJe/B;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LSe/P$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LJe/B<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:LJe/i;


# direct methods
.method public constructor <init>(LJe/i;)V
    .locals 0

    invoke-direct {p0}, LJe/B;-><init>()V

    iput-object p1, p0, LSe/P;->b:LJe/i;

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

    iget-object v0, p0, LSe/P;->b:LJe/i;

    new-instance v1, LSe/P$a;

    invoke-direct {v1, p1}, LSe/P$a;-><init>(LJe/I;)V

    invoke-interface {v0, v1}, LJe/i;->b(LJe/f;)V

    return-void
.end method
