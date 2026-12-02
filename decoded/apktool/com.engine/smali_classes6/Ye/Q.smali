.class public final LYe/Q;
.super LJe/K;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LYe/Q$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LJe/K<",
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

.field public final c:LJe/J;


# direct methods
.method public constructor <init>(LJe/Q;LJe/J;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/Q<",
            "+TT;>;",
            "LJe/J;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, LJe/K;-><init>()V

    iput-object p1, p0, LYe/Q;->b:LJe/Q;

    iput-object p2, p0, LYe/Q;->c:LJe/J;

    return-void
.end method


# virtual methods
.method public d1(LJe/N;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/N<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v0, LYe/Q$a;

    iget-object v1, p0, LYe/Q;->b:LJe/Q;

    invoke-direct {v0, p1, v1}, LYe/Q$a;-><init>(LJe/N;LJe/Q;)V

    invoke-interface {p1, v0}, LJe/N;->c(LLe/c;)V

    iget-object p1, p0, LYe/Q;->c:LJe/J;

    invoke-virtual {p1, v0}, LJe/J;->f(Ljava/lang/Runnable;)LLe/c;

    move-result-object p1

    iget-object v0, v0, LYe/Q$a;->c:LOe/h;

    invoke-virtual {v0, p1}, LOe/h;->a(LLe/c;)Z

    return-void
.end method
