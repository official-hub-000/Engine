.class public final LYe/c;
.super LJe/K;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LYe/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LJe/K<",
        "Ljava/lang/Boolean;",
        ">;"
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

.field public final c:Ljava/lang/Object;

.field public final d:LNe/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/d<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LJe/Q;Ljava/lang/Object;LNe/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/Q<",
            "TT;>;",
            "Ljava/lang/Object;",
            "LNe/d<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LJe/K;-><init>()V

    iput-object p1, p0, LYe/c;->b:LJe/Q;

    iput-object p2, p0, LYe/c;->c:Ljava/lang/Object;

    iput-object p3, p0, LYe/c;->d:LNe/d;

    return-void
.end method


# virtual methods
.method public d1(LJe/N;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/N<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LYe/c;->b:LJe/Q;

    new-instance v1, LYe/c$a;

    invoke-direct {v1, p0, p1}, LYe/c$a;-><init>(LYe/c;LJe/N;)V

    invoke-interface {v0, v1}, LJe/Q;->a(LJe/N;)V

    return-void
.end method
