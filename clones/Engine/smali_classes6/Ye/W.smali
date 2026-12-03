.class public final LYe/W;
.super LJe/B;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LYe/W$a;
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
.field public final b:LJe/Q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/Q<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LJe/Q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/Q<",
            "+TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LJe/B;-><init>()V

    iput-object p1, p0, LYe/W;->b:LJe/Q;

    return-void
.end method

.method public static j8(LJe/I;)LJe/N;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/I<",
            "-TT;>;)",
            "LJe/N<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, LYe/W$a;

    invoke-direct {v0, p0}, LYe/W$a;-><init>(LJe/I;)V

    return-object v0
.end method


# virtual methods
.method public J5(LJe/I;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/I<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, LYe/W;->b:LJe/Q;

    invoke-static {p1}, LYe/W;->j8(LJe/I;)LJe/N;

    move-result-object p1

    invoke-interface {v0, p1}, LJe/Q;->a(LJe/N;)V

    return-void
.end method
