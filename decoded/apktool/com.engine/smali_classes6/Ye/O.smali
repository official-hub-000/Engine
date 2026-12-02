.class public final LYe/O;
.super LJe/K;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LYe/O$a;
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

.field public final c:LNe/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/o<",
            "-",
            "Ljava/lang/Throwable;",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LJe/Q;LNe/o;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/Q<",
            "+TT;>;",
            "LNe/o<",
            "-",
            "Ljava/lang/Throwable;",
            "+TT;>;TT;)V"
        }
    .end annotation

    invoke-direct {p0}, LJe/K;-><init>()V

    iput-object p1, p0, LYe/O;->b:LJe/Q;

    iput-object p2, p0, LYe/O;->c:LNe/o;

    iput-object p3, p0, LYe/O;->d:Ljava/lang/Object;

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

    iget-object v0, p0, LYe/O;->b:LJe/Q;

    new-instance v1, LYe/O$a;

    invoke-direct {v1, p0, p1}, LYe/O$a;-><init>(LYe/O;LJe/N;)V

    invoke-interface {v0, v1}, LJe/Q;->a(LJe/N;)V

    return-void
.end method
