.class public final LVe/g;
.super LJe/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVe/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "LJe/l<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final c:LJe/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/l<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final d:LNe/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/o<",
            "-TT;+",
            "LJe/y<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field public final e:Z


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
            "LJe/y<",
            "+TR;>;>;Z)V"
        }
    .end annotation

    invoke-direct {p0}, LJe/l;-><init>()V

    iput-object p1, p0, LVe/g;->c:LJe/l;

    iput-object p2, p0, LVe/g;->d:LNe/o;

    iput-boolean p3, p0, LVe/g;->e:Z

    return-void
.end method


# virtual methods
.method public m6(Lsi/c;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/c<",
            "-TR;>;)V"
        }
    .end annotation

    iget-object v0, p0, LVe/g;->c:LJe/l;

    new-instance v1, LVe/g$a;

    iget-object v2, p0, LVe/g;->d:LNe/o;

    iget-boolean v3, p0, LVe/g;->e:Z

    invoke-direct {v1, p1, v2, v3}, LVe/g$a;-><init>(Lsi/c;LNe/o;Z)V

    invoke-virtual {v0, v1}, LJe/l;->l6(LJe/q;)V

    return-void
.end method
