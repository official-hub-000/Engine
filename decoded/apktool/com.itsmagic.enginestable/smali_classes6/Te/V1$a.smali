.class public final LTe/V1$a;
.super Lkf/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTe/V1;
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
        "Lkf/b<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final c:LTe/V1$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LTe/V1$c<",
            "TT;*TV;>;"
        }
    .end annotation
.end field

.field public final d:Lhf/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhf/h<",
            "TT;>;"
        }
    .end annotation
.end field

.field public e:Z


# direct methods
.method public constructor <init>(LTe/V1$c;Lhf/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LTe/V1$c<",
            "TT;*TV;>;",
            "Lhf/h<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lkf/b;-><init>()V

    iput-object p1, p0, LTe/V1$a;->c:LTe/V1$c;

    iput-object p2, p0, LTe/V1$a;->d:Lhf/h;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-boolean v0, p0, LTe/V1$a;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LTe/V1$a;->e:Z

    iget-object v0, p0, LTe/V1$a;->c:LTe/V1$c;

    invoke-virtual {v0, p0}, LTe/V1$c;->t(LTe/V1$a;)V

    return-void
.end method

.method public g(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lkf/b;->b()V

    invoke-virtual {p0}, LTe/V1$a;->a()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, LTe/V1$a;->e:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lgf/a;->Y(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LTe/V1$a;->e:Z

    iget-object v0, p0, LTe/V1$a;->c:LTe/V1$c;

    invoke-virtual {v0, p1}, LTe/V1$c;->v(Ljava/lang/Throwable;)V

    return-void
.end method
