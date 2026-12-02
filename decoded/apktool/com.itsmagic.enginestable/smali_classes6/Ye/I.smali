.class public final LYe/I;
.super LJe/K;
.source "SourceFile"


# annotations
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
.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-direct {p0}, LJe/K;-><init>()V

    iput-object p1, p0, LYe/I;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public d1(LJe/N;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/N<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-static {}, LLe/d;->a()LLe/c;

    move-result-object v0

    invoke-interface {p1, v0}, LJe/N;->c(LLe/c;)V

    iget-object v0, p0, LYe/I;->b:Ljava/lang/Object;

    invoke-interface {p1, v0}, LJe/N;->b(Ljava/lang/Object;)V

    return-void
.end method
