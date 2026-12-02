.class public final LWe/j1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJe/I;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWe/j1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LJe/I<",
        "TU;>;"
    }
.end annotation


# instance fields
.field public final b:LOe/a;

.field public final c:LWe/j1$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LWe/j1$b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final d:Lef/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lef/m<",
            "TT;>;"
        }
    .end annotation
.end field

.field public e:LLe/c;

.field public final synthetic f:LWe/j1;


# direct methods
.method public constructor <init>(LWe/j1;LOe/a;LWe/j1$b;Lef/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LOe/a;",
            "LWe/j1$b<",
            "TT;>;",
            "Lef/m<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LWe/j1$a;->f:LWe/j1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LWe/j1$a;->b:LOe/a;

    iput-object p3, p0, LWe/j1$a;->c:LWe/j1$b;

    iput-object p4, p0, LWe/j1$a;->d:Lef/m;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, LWe/j1$a;->c:LWe/j1$b;

    const/4 v1, 0x1

    iput-boolean v1, v0, LWe/j1$b;->e:Z

    return-void
.end method

.method public c(LLe/c;)V
    .locals 2

    iget-object v0, p0, LWe/j1$a;->e:LLe/c;

    invoke-static {v0, p1}, LOe/d;->j(LLe/c;LLe/c;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LWe/j1$a;->e:LLe/c;

    iget-object v0, p0, LWe/j1$a;->b:LOe/a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, LOe/a;->b(ILLe/c;)Z

    :cond_0
    return-void
.end method

.method public g(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TU;)V"
        }
    .end annotation

    iget-object p1, p0, LWe/j1$a;->e:LLe/c;

    invoke-interface {p1}, LLe/c;->dispose()V

    iget-object p1, p0, LWe/j1$a;->c:LWe/j1$b;

    const/4 v0, 0x1

    iput-boolean v0, p1, LWe/j1$b;->e:Z

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LWe/j1$a;->b:LOe/a;

    invoke-virtual {v0}, LOe/a;->dispose()V

    iget-object v0, p0, LWe/j1$a;->d:Lef/m;

    invoke-virtual {v0, p1}, Lef/m;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
