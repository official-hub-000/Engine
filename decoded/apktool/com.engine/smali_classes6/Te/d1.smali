.class public final LTe/d1;
.super LTe/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTe/d1$a;,
        LTe/d1$c;,
        LTe/d1$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LTe/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final d:LNe/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNe/o<",
            "-",
            "LJe/l<",
            "Ljava/lang/Object;",
            ">;+",
            "Lsi/b<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LJe/l;LNe/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJe/l<",
            "TT;>;",
            "LNe/o<",
            "-",
            "LJe/l<",
            "Ljava/lang/Object;",
            ">;+",
            "Lsi/b<",
            "*>;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LTe/a;-><init>(LJe/l;)V

    iput-object p2, p0, LTe/d1;->d:LNe/o;

    return-void
.end method


# virtual methods
.method public m6(Lsi/c;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/c<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v0, Lkf/e;

    invoke-direct {v0, p1}, Lkf/e;-><init>(Lsi/c;)V

    const/16 v1, 0x8

    invoke-static {v1}, Lhf/h;->V8(I)Lhf/h;

    move-result-object v1

    invoke-virtual {v1}, Lhf/c;->S8()Lhf/c;

    move-result-object v1

    :try_start_0
    iget-object v2, p0, LTe/d1;->d:LNe/o;

    invoke-interface {v2, v1}, LNe/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "handler returned a null Publisher"

    invoke-static {v2, v3}, LPe/b;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsi/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v3, LTe/d1$b;

    iget-object v4, p0, LTe/a;->c:LJe/l;

    invoke-direct {v3, v4}, LTe/d1$b;-><init>(Lsi/b;)V

    new-instance v4, LTe/d1$a;

    invoke-direct {v4, v0, v1, v3}, LTe/d1$a;-><init>(Lsi/c;Lhf/c;Lsi/d;)V

    iput-object v4, v3, LTe/d1$b;->e:LTe/d1$c;

    invoke-interface {p1, v4}, Lsi/c;->h(Lsi/d;)V

    invoke-interface {v2, v3}, Lsi/b;->k(Lsi/c;)V

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v3, p1}, LTe/d1$b;->g(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lio/reactivex/exceptions/a;->b(Ljava/lang/Throwable;)V

    invoke-static {v0, p1}, Lcf/g;->b(Ljava/lang/Throwable;Lsi/c;)V

    return-void
.end method
