.class public final LUe/w;
.super LJe/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LJe/s<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, LJe/s;-><init>()V

    iput-object p1, p0, LUe/w;->b:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public t1(LJe/v;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/v<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-static {}, LLe/d;->a()LLe/c;

    move-result-object v0

    invoke-interface {p1, v0}, LJe/v;->c(LLe/c;)V

    iget-object v0, p0, LUe/w;->b:Ljava/lang/Throwable;

    invoke-interface {p1, v0}, LJe/v;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
