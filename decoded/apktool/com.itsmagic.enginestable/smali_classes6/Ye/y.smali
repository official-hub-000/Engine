.class public final LYe/y;
.super LJe/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LYe/y$a;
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
.field public final b:LJe/Q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/Q<",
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
.method public constructor <init>(LJe/Q;LNe/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/Q<",
            "TT;>;",
            "LNe/o<",
            "-TT;+",
            "LJe/i;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LJe/c;-><init>()V

    iput-object p1, p0, LYe/y;->b:LJe/Q;

    iput-object p2, p0, LYe/y;->c:LNe/o;

    return-void
.end method


# virtual methods
.method public K0(LJe/f;)V
    .locals 2

    new-instance v0, LYe/y$a;

    iget-object v1, p0, LYe/y;->c:LNe/o;

    invoke-direct {v0, p1, v1}, LYe/y$a;-><init>(LJe/f;LNe/o;)V

    invoke-interface {p1, v0}, LJe/f;->c(LLe/c;)V

    iget-object p1, p0, LYe/y;->b:LJe/Q;

    invoke-interface {p1, v0}, LJe/Q;->a(LJe/N;)V

    return-void
.end method
