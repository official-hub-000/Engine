.class public final LUe/v;
.super LJe/K;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUe/v$b;,
        LUe/v$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LJe/K<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:LJe/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/y<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final c:LJe/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/y<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final d:LNe/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/d<",
            "-TT;-TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LJe/y;LJe/y;LNe/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/y<",
            "+TT;>;",
            "LJe/y<",
            "+TT;>;",
            "LNe/d<",
            "-TT;-TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LJe/K;-><init>()V

    iput-object p1, p0, LUe/v;->b:LJe/y;

    iput-object p2, p0, LUe/v;->c:LJe/y;

    iput-object p3, p0, LUe/v;->d:LNe/d;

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

    new-instance v0, LUe/v$a;

    iget-object v1, p0, LUe/v;->d:LNe/d;

    invoke-direct {v0, p1, v1}, LUe/v$a;-><init>(LJe/N;LNe/d;)V

    invoke-interface {p1, v0}, LJe/N;->c(LLe/c;)V

    iget-object p1, p0, LUe/v;->b:LJe/y;

    iget-object v1, p0, LUe/v;->c:LJe/y;

    invoke-virtual {v0, p1, v1}, LUe/v$a;->c(LJe/y;LJe/y;)V

    return-void
.end method
