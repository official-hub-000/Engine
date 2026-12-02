.class public final LLe/a;
.super LLe/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LLe/f<",
        "LNe/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:J = -0x721258278bee89a1L


# direct methods
.method public constructor <init>(LNe/a;)V
    .locals 0

    invoke-direct {p0, p1}, LLe/f;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build LKe/f;
        .end annotation
    .end param

    check-cast p1, LNe/a;

    invoke-virtual {p0, p1}, LLe/a;->b(LNe/a;)V

    return-void
.end method

.method public b(LNe/a;)V
    .locals 0
    .param p1    # LNe/a;
        .annotation build LKe/f;
        .end annotation
    .end param

    :try_start_0
    invoke-interface {p1}, LNe/a;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lio/reactivex/internal/util/ExceptionHelper;->f(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1
.end method
