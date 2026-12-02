.class public final LSe/M$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJe/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LSe/M$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic b:LSe/M$a;


# direct methods
.method public constructor <init>(LSe/M$a;)V
    .locals 0

    iput-object p1, p0, LSe/M$a$a;->b:LSe/M$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, LSe/M$a$a;->b:LSe/M$a;

    iget-object v0, v0, LSe/M$a;->c:LLe/b;

    invoke-virtual {v0}, LLe/b;->dispose()V

    iget-object v0, p0, LSe/M$a$a;->b:LSe/M$a;

    iget-object v0, v0, LSe/M$a;->d:LJe/f;

    invoke-interface {v0}, LJe/f;->a()V

    return-void
.end method

.method public c(LLe/c;)V
    .locals 1

    iget-object v0, p0, LSe/M$a$a;->b:LSe/M$a;

    iget-object v0, v0, LSe/M$a;->c:LLe/b;

    invoke-virtual {v0, p1}, LLe/b;->b(LLe/c;)Z

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LSe/M$a$a;->b:LSe/M$a;

    iget-object v0, v0, LSe/M$a;->c:LLe/b;

    invoke-virtual {v0}, LLe/b;->dispose()V

    iget-object v0, p0, LSe/M$a$a;->b:LSe/M$a;

    iget-object v0, v0, LSe/M$a;->d:LJe/f;

    invoke-interface {v0, p1}, LJe/f;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
