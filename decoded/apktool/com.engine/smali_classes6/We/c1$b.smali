.class public final LWe/c1$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJe/I;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWe/c1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LJe/I<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:LWe/c1$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LWe/c1$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:LZe/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZe/c<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final d:I

.field public volatile e:Z

.field public f:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LWe/c1$a;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LWe/c1$a<",
            "TT;>;II)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWe/c1$b;->b:LWe/c1$a;

    iput p2, p0, LWe/c1$b;->d:I

    new-instance p1, LZe/c;

    invoke-direct {p1, p3}, LZe/c;-><init>(I)V

    iput-object p1, p0, LWe/c1$b;->c:LZe/c;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LWe/c1$b;->e:Z

    iget-object v0, p0, LWe/c1$b;->b:LWe/c1$a;

    invoke-virtual {v0}, LWe/c1$a;->b()V

    return-void
.end method

.method public c(LLe/c;)V
    .locals 2

    iget-object v0, p0, LWe/c1$b;->b:LWe/c1$a;

    iget v1, p0, LWe/c1$b;->d:I

    invoke-virtual {v0, p1, v1}, LWe/c1$a;->c(LLe/c;I)Z

    return-void
.end method

.method public g(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, LWe/c1$b;->c:LZe/c;

    invoke-virtual {v0, p1}, LZe/c;->offer(Ljava/lang/Object;)Z

    iget-object p1, p0, LWe/c1$b;->b:LWe/c1$a;

    invoke-virtual {p1}, LWe/c1$a;->b()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, LWe/c1$b;->f:Ljava/lang/Throwable;

    const/4 p1, 0x1

    iput-boolean p1, p0, LWe/c1$b;->e:Z

    iget-object p1, p0, LWe/c1$b;->b:LWe/c1$a;

    invoke-virtual {p1}, LWe/c1$a;->b()V

    return-void
.end method
