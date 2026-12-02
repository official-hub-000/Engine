.class public final LSe/K;
.super LJe/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LSe/K$a;
    }
.end annotation


# instance fields
.field public final b:LJe/i;

.field public final c:LJe/J;


# direct methods
.method public constructor <init>(LJe/i;LJe/J;)V
    .locals 0

    invoke-direct {p0}, LJe/c;-><init>()V

    iput-object p1, p0, LSe/K;->b:LJe/i;

    iput-object p2, p0, LSe/K;->c:LJe/J;

    return-void
.end method


# virtual methods
.method public K0(LJe/f;)V
    .locals 2

    new-instance v0, LSe/K$a;

    iget-object v1, p0, LSe/K;->b:LJe/i;

    invoke-direct {v0, p1, v1}, LSe/K$a;-><init>(LJe/f;LJe/i;)V

    invoke-interface {p1, v0}, LJe/f;->c(LLe/c;)V

    iget-object p1, p0, LSe/K;->c:LJe/J;

    invoke-virtual {p1, v0}, LJe/J;->f(Ljava/lang/Runnable;)LLe/c;

    move-result-object p1

    iget-object v0, v0, LSe/K$a;->c:LOe/h;

    invoke-virtual {v0, p1}, LOe/h;->a(LLe/c;)Z

    return-void
.end method
