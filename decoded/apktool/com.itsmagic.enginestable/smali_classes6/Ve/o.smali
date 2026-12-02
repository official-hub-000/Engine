.class public final LVe/o;
.super LJe/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVe/o$a;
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
.field public final b:LJe/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/B<",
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

.field public final d:Z


# direct methods
.method public constructor <init>(LJe/B;LNe/o;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/B<",
            "TT;>;",
            "LNe/o<",
            "-TT;+",
            "LJe/i;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, LJe/c;-><init>()V

    iput-object p1, p0, LVe/o;->b:LJe/B;

    iput-object p2, p0, LVe/o;->c:LNe/o;

    iput-boolean p3, p0, LVe/o;->d:Z

    return-void
.end method


# virtual methods
.method public K0(LJe/f;)V
    .locals 4

    iget-object v0, p0, LVe/o;->b:LJe/B;

    iget-object v1, p0, LVe/o;->c:LNe/o;

    invoke-static {v0, v1, p1}, LVe/r;->a(Ljava/lang/Object;LNe/o;LJe/f;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LVe/o;->b:LJe/B;

    new-instance v1, LVe/o$a;

    iget-object v2, p0, LVe/o;->c:LNe/o;

    iget-boolean v3, p0, LVe/o;->d:Z

    invoke-direct {v1, p1, v2, v3}, LVe/o$a;-><init>(LJe/f;LNe/o;Z)V

    invoke-virtual {v0, v1}, LJe/B;->b(LJe/I;)V

    :cond_0
    return-void
.end method
