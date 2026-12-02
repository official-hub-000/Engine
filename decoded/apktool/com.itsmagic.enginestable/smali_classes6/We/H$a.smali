.class public final LWe/H$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJe/I;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWe/H;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWe/H$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LJe/I<",
        "TU;>;"
    }
.end annotation


# instance fields
.field public final b:LOe/h;

.field public final c:LJe/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LJe/I<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public d:Z

.field public final synthetic e:LWe/H;


# direct methods
.method public constructor <init>(LWe/H;LOe/h;LJe/I;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LOe/h;",
            "LJe/I<",
            "-TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LWe/H$a;->e:LWe/H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LWe/H$a;->b:LOe/h;

    iput-object p3, p0, LWe/H$a;->c:LJe/I;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-boolean v0, p0, LWe/H$a;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LWe/H$a;->d:Z

    iget-object v0, p0, LWe/H$a;->e:LWe/H;

    iget-object v0, v0, LWe/H;->b:LJe/G;

    new-instance v1, LWe/H$a$a;

    invoke-direct {v1, p0}, LWe/H$a$a;-><init>(LWe/H$a;)V

    invoke-interface {v0, v1}, LJe/G;->b(LJe/I;)V

    return-void
.end method

.method public c(LLe/c;)V
    .locals 1

    iget-object v0, p0, LWe/H$a;->b:LOe/h;

    invoke-virtual {v0, p1}, LOe/h;->b(LLe/c;)Z

    return-void
.end method

.method public g(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TU;)V"
        }
    .end annotation

    invoke-virtual {p0}, LWe/H$a;->a()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, LWe/H$a;->d:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lgf/a;->Y(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LWe/H$a;->d:Z

    iget-object v0, p0, LWe/H$a;->c:LJe/I;

    invoke-interface {v0, p1}, LJe/I;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
