.class public final LWe/d0;
.super LJe/B;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWe/d0$a;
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
.field public final b:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;)V"
        }
    .end annotation

    invoke-direct {p0}, LJe/B;-><init>()V

    iput-object p1, p0, LWe/d0;->b:[Ljava/lang/Object;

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

    new-instance v0, LWe/d0$a;

    iget-object v1, p0, LWe/d0;->b:[Ljava/lang/Object;

    invoke-direct {v0, p1, v1}, LWe/d0$a;-><init>(LJe/I;[Ljava/lang/Object;)V

    invoke-interface {p1, v0}, LJe/I;->c(LLe/c;)V

    iget-boolean p1, v0, LWe/d0$a;->e:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, LWe/d0$a;->e()V

    return-void
.end method
