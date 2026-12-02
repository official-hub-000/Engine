.class public final LSe/J;
.super LJe/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LSe/J$a;
    }
.end annotation


# instance fields
.field public final b:LJe/i;

.field public final c:LNe/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/o<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "LJe/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LJe/i;LNe/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/i;",
            "LNe/o<",
            "-",
            "Ljava/lang/Throwable;",
            "+",
            "LJe/i;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LJe/c;-><init>()V

    iput-object p1, p0, LSe/J;->b:LJe/i;

    iput-object p2, p0, LSe/J;->c:LNe/o;

    return-void
.end method


# virtual methods
.method public K0(LJe/f;)V
    .locals 2

    new-instance v0, LSe/J$a;

    iget-object v1, p0, LSe/J;->c:LNe/o;

    invoke-direct {v0, p1, v1}, LSe/J$a;-><init>(LJe/f;LNe/o;)V

    invoke-interface {p1, v0}, LJe/f;->c(LLe/c;)V

    iget-object p1, p0, LSe/J;->b:LJe/i;

    invoke-interface {p1, v0}, LJe/i;->b(LJe/f;)V

    return-void
.end method
