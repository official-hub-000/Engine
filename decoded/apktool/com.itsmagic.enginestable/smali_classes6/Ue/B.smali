.class public final LUe/B;
.super LJe/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUe/B$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LJe/c;"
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

.field public final c:LNe/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/o<",
            "-TT;+",
            "LJe/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LJe/y;LNe/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/y<",
            "TT;>;",
            "LNe/o<",
            "-TT;+",
            "LJe/i;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LJe/c;-><init>()V

    iput-object p1, p0, LUe/B;->b:LJe/y;

    iput-object p2, p0, LUe/B;->c:LNe/o;

    return-void
.end method


# virtual methods
.method public K0(LJe/f;)V
    .locals 2

    new-instance v0, LUe/B$a;

    iget-object v1, p0, LUe/B;->c:LNe/o;

    invoke-direct {v0, p1, v1}, LUe/B$a;-><init>(LJe/f;LNe/o;)V

    invoke-interface {p1, v0}, LJe/f;->c(LLe/c;)V

    iget-object p1, p0, LUe/B;->b:LJe/y;

    invoke-interface {p1, v0}, LJe/y;->e(LJe/v;)V

    return-void
.end method
