.class public abstract LXe/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQe/a;
.implements Lsi/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXe/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LQe/a<",
        "TT;>;",
        "Lsi/d;"
    }
.end annotation


# instance fields
.field public final b:LNe/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/r<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final c:LNe/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/c<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Throwable;",
            "Lff/a;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lsi/d;

.field public e:Z


# direct methods
.method public constructor <init>(LNe/r;LNe/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/r<",
            "-TT;>;",
            "LNe/c<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Throwable;",
            "Lff/a;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXe/e$b;->b:LNe/r;

    iput-object p2, p0, LXe/e$b;->c:LNe/c;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget-object v0, p0, LXe/e$b;->d:Lsi/d;

    invoke-interface {v0}, Lsi/d;->cancel()V

    return-void
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-interface {p0, p1}, LQe/a;->s(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-boolean p1, p0, LXe/e$b;->e:Z

    if-nez p1, :cond_0

    iget-object p1, p0, LXe/e$b;->d:Lsi/d;

    const-wide/16 v0, 0x1

    invoke-interface {p1, v0, v1}, Lsi/d;->i(J)V

    :cond_0
    return-void
.end method

.method public final i(J)V
    .locals 1

    iget-object v0, p0, LXe/e$b;->d:Lsi/d;

    invoke-interface {v0, p1, p2}, Lsi/d;->i(J)V

    return-void
.end method
