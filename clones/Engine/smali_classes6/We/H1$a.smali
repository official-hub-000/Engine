.class public final LWe/H1$a;
.super Lef/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LWe/H1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lef/e<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final c:LWe/H1$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LWe/H1$c<",
            "TT;*TV;>;"
        }
    .end annotation
.end field

.field public final d:Ljf/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljf/j<",
            "TT;>;"
        }
    .end annotation
.end field

.field public e:Z


# direct methods
.method public constructor <init>(LWe/H1$c;Ljf/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LWe/H1$c<",
            "TT;*TV;>;",
            "Ljf/j<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lef/e;-><init>()V

    iput-object p1, p0, LWe/H1$a;->c:LWe/H1$c;

    iput-object p2, p0, LWe/H1$a;->d:Ljf/j;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-boolean v0, p0, LWe/H1$a;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LWe/H1$a;->e:Z

    iget-object v0, p0, LWe/H1$a;->c:LWe/H1$c;

    invoke-virtual {v0, p0}, LWe/H1$c;->n(LWe/H1$a;)V

    return-void
.end method

.method public g(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lef/e;->dispose()V

    invoke-virtual {p0}, LWe/H1$a;->a()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, LWe/H1$a;->e:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lgf/a;->Y(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LWe/H1$a;->e:Z

    iget-object v0, p0, LWe/H1$a;->c:LWe/H1$c;

    invoke-virtual {v0, p1}, LWe/H1$c;->r(Ljava/lang/Throwable;)V

    return-void
.end method
