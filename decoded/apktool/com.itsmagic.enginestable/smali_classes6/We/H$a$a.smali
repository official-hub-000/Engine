.class public final LWe/H$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJe/I;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWe/H$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LJe/I<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:LWe/H$a;


# direct methods
.method public constructor <init>(LWe/H$a;)V
    .locals 0

    iput-object p1, p0, LWe/H$a$a;->b:LWe/H$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, LWe/H$a$a;->b:LWe/H$a;

    iget-object v0, v0, LWe/H$a;->c:LJe/I;

    invoke-interface {v0}, LJe/I;->a()V

    return-void
.end method

.method public c(LLe/c;)V
    .locals 1

    iget-object v0, p0, LWe/H$a$a;->b:LWe/H$a;

    iget-object v0, v0, LWe/H$a;->b:LOe/h;

    invoke-virtual {v0, p1}, LOe/h;->b(LLe/c;)Z

    return-void
.end method

.method public g(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, LWe/H$a$a;->b:LWe/H$a;

    iget-object v0, v0, LWe/H$a;->c:LJe/I;

    invoke-interface {v0, p1}, LJe/I;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LWe/H$a$a;->b:LWe/H$a;

    iget-object v0, v0, LWe/H$a;->c:LJe/I;

    invoke-interface {v0, p1}, LJe/I;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
