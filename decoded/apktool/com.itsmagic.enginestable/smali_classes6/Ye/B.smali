.class public final LYe/B;
.super LJe/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LYe/B$a;,
        LYe/B$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "LJe/s<",
        "TR;>;"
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

.field public final c:LNe/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/o<",
            "-TT;+",
            "LJe/y<",
            "+TR;>;>;"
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
            "+TT;>;",
            "LNe/o<",
            "-TT;+",
            "LJe/y<",
            "+TR;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LJe/s;-><init>()V

    iput-object p2, p0, LYe/B;->c:LNe/o;

    iput-object p1, p0, LYe/B;->b:LJe/Q;

    return-void
.end method


# virtual methods
.method public t1(LJe/v;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/v<",
            "-TR;>;)V"
        }
    .end annotation

    iget-object v0, p0, LYe/B;->b:LJe/Q;

    new-instance v1, LYe/B$b;

    iget-object v2, p0, LYe/B;->c:LNe/o;

    invoke-direct {v1, p1, v2}, LYe/B$b;-><init>(LJe/v;LNe/o;)V

    invoke-interface {v0, v1}, LJe/Q;->a(LJe/N;)V

    return-void
.end method
