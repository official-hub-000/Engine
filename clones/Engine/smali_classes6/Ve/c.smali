.class public final LVe/c;
.super LJe/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVe/c$a;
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

.field public final d:Lio/reactivex/internal/util/j;

.field public final e:I


# direct methods
.method public constructor <init>(LJe/l;LNe/o;Lio/reactivex/internal/util/j;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/l<",
            "TT;>;",
            "LNe/o<",
            "-TT;+",
            "LJe/i;",
            ">;",
            "Lio/reactivex/internal/util/j;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, LJe/c;-><init>()V

    iput-object p1, p0, LVe/c;->b:LJe/l;

    iput-object p2, p0, LVe/c;->c:LNe/o;

    iput-object p3, p0, LVe/c;->d:Lio/reactivex/internal/util/j;

    iput p4, p0, LVe/c;->e:I

    return-void
.end method


# virtual methods
.method public K0(LJe/f;)V
    .locals 5

    iget-object v0, p0, LVe/c;->b:LJe/l;

    new-instance v1, LVe/c$a;

    iget-object v2, p0, LVe/c;->c:LNe/o;

    iget-object v3, p0, LVe/c;->d:Lio/reactivex/internal/util/j;

    iget v4, p0, LVe/c;->e:I

    invoke-direct {v1, p1, v2, v3, v4}, LVe/c$a;-><init>(LJe/f;LNe/o;Lio/reactivex/internal/util/j;I)V

    invoke-virtual {v0, v1}, LJe/l;->l6(LJe/q;)V

    return-void
.end method
