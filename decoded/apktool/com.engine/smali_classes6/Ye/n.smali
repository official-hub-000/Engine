.class public final LYe/n;
.super LJe/K;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LYe/n$a;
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
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:LNe/a;


# direct methods
.method public constructor <init>(LJe/Q;LNe/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/Q<",
            "TT;>;",
            "LNe/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, LJe/K;-><init>()V

    iput-object p1, p0, LYe/n;->b:LJe/Q;

    iput-object p2, p0, LYe/n;->c:LNe/a;

    return-void
.end method


# virtual methods
.method public d1(LJe/N;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/N<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, LYe/n;->b:LJe/Q;

    new-instance v1, LYe/n$a;

    iget-object v2, p0, LYe/n;->c:LNe/a;

    invoke-direct {v1, p1, v2}, LYe/n$a;-><init>(LJe/N;LNe/a;)V

    invoke-interface {v0, v1}, LJe/Q;->a(LJe/N;)V

    return-void
.end method
