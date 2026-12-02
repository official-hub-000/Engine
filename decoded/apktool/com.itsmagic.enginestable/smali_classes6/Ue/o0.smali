.class public final LUe/o0;
.super LJe/B;
.source "SourceFile"

# interfaces
.implements LQe/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUe/o0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LJe/B<",
        "TT;>;",
        "LQe/f<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:LJe/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/y<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LJe/y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/y<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LJe/B;-><init>()V

    iput-object p1, p0, LUe/o0;->b:LJe/y;

    return-void
.end method

.method public static j8(LJe/I;)LJe/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LJe/I<",
            "-TT;>;)",
            "LJe/v<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, LUe/o0$a;

    invoke-direct {v0, p0}, LUe/o0$a;-><init>(LJe/I;)V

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

    iget-object v0, p0, LUe/o0;->b:LJe/y;

    invoke-static {p1}, LUe/o0;->j8(LJe/I;)LJe/v;

    move-result-object p1

    invoke-interface {v0, p1}, LJe/y;->e(LJe/v;)V

    return-void
.end method

.method public source()LJe/y;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LJe/y<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LUe/o0;->b:LJe/y;

    return-object v0
.end method
