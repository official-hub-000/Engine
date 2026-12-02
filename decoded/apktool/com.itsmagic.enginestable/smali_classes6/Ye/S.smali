.class public final LYe/S;
.super LJe/K;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LYe/S$b;,
        LYe/S$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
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

.field public final c:Lsi/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsi/b<",
            "TU;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LJe/Q;Lsi/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/Q<",
            "TT;>;",
            "Lsi/b<",
            "TU;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LJe/K;-><init>()V

    iput-object p1, p0, LYe/S;->b:LJe/Q;

    iput-object p2, p0, LYe/S;->c:Lsi/b;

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

    new-instance v0, LYe/S$a;

    invoke-direct {v0, p1}, LYe/S$a;-><init>(LJe/N;)V

    invoke-interface {p1, v0}, LJe/N;->c(LLe/c;)V

    iget-object p1, p0, LYe/S;->c:Lsi/b;

    iget-object v1, v0, LYe/S$a;->c:LYe/S$b;

    invoke-interface {p1, v1}, Lsi/b;->k(Lsi/c;)V

    iget-object p1, p0, LYe/S;->b:LJe/Q;

    invoke-interface {p1, v0}, LJe/Q;->a(LJe/N;)V

    return-void
.end method
