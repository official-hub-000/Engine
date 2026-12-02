.class public final LTe/h1$a;
.super LTe/d1$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTe/h1;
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
        "LTe/d1$c<",
        "TT;",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# static fields
.field public static final p:J = -0x2531bbef65964705L


# direct methods
.method public constructor <init>(Lsi/c;Lhf/c;Lsi/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/c<",
            "-TT;>;",
            "Lhf/c<",
            "Ljava/lang/Throwable;",
            ">;",
            "Lsi/d;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, LTe/d1$c;-><init>(Lsi/c;Lhf/c;Lsi/d;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, LTe/d1$c;->m:Lsi/d;

    invoke-interface {v0}, Lsi/d;->cancel()V

    iget-object v0, p0, LTe/d1$c;->k:Lsi/c;

    invoke-interface {v0}, Lsi/c;->a()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0, p1}, LTe/d1$c;->m(Ljava/lang/Object;)V

    return-void
.end method
