.class public final LUe/T;
.super LJe/K;
.source "SourceFile"

# interfaces
.implements LQe/f;
.implements LQe/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUe/T$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LJe/K<",
        "Ljava/lang/Boolean;",
        ">;",
        "LQe/f<",
        "TT;>;",
        "LQe/c<",
        "Ljava/lang/Boolean;",
        ">;"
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

    invoke-direct {p0}, LJe/K;-><init>()V

    iput-object p1, p0, LUe/T;->b:LJe/y;

    return-void
.end method


# virtual methods
.method public d1(LJe/N;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/N<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LUe/T;->b:LJe/y;

    new-instance v1, LUe/T$a;

    invoke-direct {v1, p1}, LUe/T$a;-><init>(LJe/N;)V

    invoke-interface {v0, v1}, LJe/y;->e(LJe/v;)V

    return-void
.end method

.method public e()LJe/s;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LJe/s<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v0, LUe/S;

    iget-object v1, p0, LUe/T;->b:LJe/y;

    invoke-direct {v0, v1}, LUe/S;-><init>(LJe/y;)V

    invoke-static {v0}, Lgf/a;->Q(LJe/s;)LJe/s;

    move-result-object v0

    return-object v0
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

    iget-object v0, p0, LUe/T;->b:LJe/y;

    return-object v0
.end method
