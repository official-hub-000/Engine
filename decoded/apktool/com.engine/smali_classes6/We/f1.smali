.class public final LWe/f1;
.super LJe/K;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWe/f1$a;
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
.field public final b:LJe/G;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/G<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LJe/G;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/G<",
            "+TT;>;TT;)V"
        }
    .end annotation

    invoke-direct {p0}, LJe/K;-><init>()V

    iput-object p1, p0, LWe/f1;->b:LJe/G;

    iput-object p2, p0, LWe/f1;->c:Ljava/lang/Object;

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

    iget-object v0, p0, LWe/f1;->b:LJe/G;

    new-instance v1, LWe/f1$a;

    iget-object v2, p0, LWe/f1;->c:Ljava/lang/Object;

    invoke-direct {v1, p1, v2}, LWe/f1$a;-><init>(LJe/N;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LJe/G;->b(LJe/I;)V

    return-void
.end method
