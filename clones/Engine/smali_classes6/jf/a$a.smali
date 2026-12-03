.class public final Ljf/a$a;
.super LRe/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljf/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LRe/l<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final l:J = 0x4e215678802bc8d0L


# instance fields
.field public final k:Ljf/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljf/a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LJe/I;Ljf/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/I<",
            "-TT;>;",
            "Ljf/a<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LRe/l;-><init>(LJe/I;)V

    iput-object p2, p0, Ljf/a$a;->k:Ljf/a;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    invoke-virtual {p0}, LRe/l;->d()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LRe/l;->c:LJe/I;

    invoke-interface {v0}, LJe/I;->a()V

    :cond_0
    return-void
.end method

.method public dispose()V
    .locals 1

    invoke-super {p0}, LRe/l;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljf/a$a;->k:Ljf/a;

    invoke-virtual {v0, p0}, Ljf/a;->u8(Ljf/a$a;)V

    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0}, LRe/l;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lgf/a;->Y(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LRe/l;->c:LJe/I;

    invoke-interface {v0, p1}, LJe/I;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
