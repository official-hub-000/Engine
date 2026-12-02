.class public final LUe/h0;
.super LJe/K;
.source "SourceFile"

# interfaces
.implements LQe/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUe/h0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LJe/K<",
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

.field public final c:LJe/Q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/Q<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LJe/y;LJe/Q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/y<",
            "TT;>;",
            "LJe/Q<",
            "+TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LJe/K;-><init>()V

    iput-object p1, p0, LUe/h0;->b:LJe/y;

    iput-object p2, p0, LUe/h0;->c:LJe/Q;

    return-void
.end method


# virtual methods
.method public d1(LJe/N;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/N<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, LUe/h0;->b:LJe/y;

    new-instance v1, LUe/h0$a;

    iget-object v2, p0, LUe/h0;->c:LJe/Q;

    invoke-direct {v1, p1, v2}, LUe/h0$a;-><init>(LJe/N;LJe/Q;)V

    invoke-interface {v0, v1}, LJe/y;->e(LJe/v;)V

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

    iget-object v0, p0, LUe/h0;->b:LJe/y;

    return-object v0
.end method
