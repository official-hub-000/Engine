.class public final LVe/f;
.super LJe/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVe/f$a;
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
.field public final b:LJe/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/l<",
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
.method public constructor <init>(LJe/l;LNe/o;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/l<",
            "TT;>;",
            "LNe/o<",
            "-TT;+",
            "LJe/i;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, LJe/c;-><init>()V

    iput-object p1, p0, LVe/f;->b:LJe/l;

    iput-object p2, p0, LVe/f;->c:LNe/o;

    iput-boolean p3, p0, LVe/f;->d:Z

    return-void
.end method


# virtual methods
.method public K0(LJe/f;)V
    .locals 4

    iget-object v0, p0, LVe/f;->b:LJe/l;

    new-instance v1, LVe/f$a;

    iget-object v2, p0, LVe/f;->c:LNe/o;

    iget-boolean v3, p0, LVe/f;->d:Z

    invoke-direct {v1, p1, v2, v3}, LVe/f$a;-><init>(LJe/f;LNe/o;Z)V

    invoke-virtual {v0, v1}, LJe/l;->l6(LJe/q;)V

    return-void
.end method
