.class public abstract Lug/y$a;
.super Lug/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lug/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lug/b<",
        "Lug/y;",
        ">;"
    }
.end annotation

.annotation build Lvf/f0;
.end annotation


# instance fields
.field public final b:Lug/y;
    .annotation build LTf/g;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lug/y;
    .annotation build LTf/g;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lug/y;)V
    .locals 0
    .param p1    # Lug/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lug/b;-><init>()V

    iput-object p1, p0, Lug/y$a;->b:Lug/y;

    return-void
.end method


# virtual methods
.method public bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lug/y;

    invoke-virtual {p0, p1, p2}, Lug/y$a;->f(Lug/y;Ljava/lang/Object;)V

    return-void
.end method

.method public f(Lug/y;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Lug/y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    iget-object v0, p0, Lug/y$a;->b:Lug/y;

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lug/y$a;->c:Lug/y;

    :goto_1
    if-eqz v0, :cond_2

    invoke-static {}, Lug/y;->i()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    invoke-static {v1, p1, p0, v0}, Landroidx/concurrent/futures/a;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    iget-object p1, p0, Lug/y$a;->b:Lug/y;

    iget-object p2, p0, Lug/y$a;->c:Lug/y;

    invoke-static {p2}, Lkotlin/jvm/internal/M;->m(Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lug/y;->g(Lug/y;Lug/y;)V

    :cond_2
    return-void
.end method
