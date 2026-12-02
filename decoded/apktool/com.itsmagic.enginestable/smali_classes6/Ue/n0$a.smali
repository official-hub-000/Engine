.class public final LUe/n0$a;
.super Lcf/f;
.source "SourceFile"

# interfaces
.implements LJe/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUe/n0;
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
        "Lcf/f<",
        "TT;>;",
        "LJe/v<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final o:J = 0x6984808a6f073b2aL


# instance fields
.field public n:LLe/c;


# direct methods
.method public constructor <init>(Lsi/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/c<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcf/f;-><init>(Lsi/c;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcf/f;->c:Lsi/c;

    invoke-interface {v0}, Lsi/c;->a()V

    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcf/f;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public c(LLe/c;)V
    .locals 1

    iget-object v0, p0, LUe/n0$a;->n:LLe/c;

    invoke-static {v0, p1}, LOe/d;->j(LLe/c;LLe/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LUe/n0$a;->n:LLe/c;

    iget-object p1, p0, Lcf/f;->c:Lsi/c;

    invoke-interface {p1, p0}, Lsi/c;->h(Lsi/d;)V

    :cond_0
    return-void
.end method

.method public cancel()V
    .locals 1

    invoke-super {p0}, Lcf/f;->cancel()V

    iget-object v0, p0, LUe/n0$a;->n:LLe/c;

    invoke-interface {v0}, LLe/c;->dispose()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lcf/f;->c:Lsi/c;

    invoke-interface {v0, p1}, Lsi/c;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
