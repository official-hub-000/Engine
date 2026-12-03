.class public final LSe/g;
.super LJe/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LSe/g$a;
    }
.end annotation


# instance fields
.field public final b:LJe/g;


# direct methods
.method public constructor <init>(LJe/g;)V
    .locals 0

    invoke-direct {p0}, LJe/c;-><init>()V

    iput-object p1, p0, LSe/g;->b:LJe/g;

    return-void
.end method


# virtual methods
.method public K0(LJe/f;)V
    .locals 1

    new-instance v0, LSe/g$a;

    invoke-direct {v0, p1}, LSe/g$a;-><init>(LJe/f;)V

    invoke-interface {p1, v0}, LJe/f;->c(LLe/c;)V

    :try_start_0
    iget-object p1, p0, LSe/g;->b:LJe/g;

    invoke-interface {p1, v0}, LJe/g;->a(LJe/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lio/reactivex/exceptions/a;->b(Ljava/lang/Throwable;)V

    invoke-virtual {v0, p1}, LSe/g$a;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
