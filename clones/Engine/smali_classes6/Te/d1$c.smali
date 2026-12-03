.class public abstract LTe/d1$c;
.super Lcf/i;
.source "SourceFile"

# interfaces
.implements LJe/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTe/d1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Lcf/i;",
        "LJe/q<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final o:J = -0x4dc79ef2e0d16b40L


# instance fields
.field public final k:Lsi/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsi/c<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final l:Lhf/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhf/c<",
            "TU;>;"
        }
    .end annotation
.end field

.field public final m:Lsi/d;

.field public n:J


# direct methods
.method public constructor <init>(Lsi/c;Lhf/c;Lsi/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsi/c<",
            "-TT;>;",
            "Lhf/c<",
            "TU;>;",
            "Lsi/d;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcf/i;-><init>(Z)V

    iput-object p1, p0, LTe/d1$c;->k:Lsi/c;

    iput-object p2, p0, LTe/d1$c;->l:Lhf/c;

    iput-object p3, p0, LTe/d1$c;->m:Lsi/d;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    invoke-super {p0}, Lcf/i;->cancel()V

    iget-object v0, p0, LTe/d1$c;->m:Lsi/d;

    invoke-interface {v0}, Lsi/d;->cancel()V

    return-void
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-wide v0, p0, LTe/d1$c;->n:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LTe/d1$c;->n:J

    iget-object v0, p0, LTe/d1$c;->k:Lsi/c;

    invoke-interface {v0, p1}, Lsi/c;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public final h(Lsi/d;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcf/i;->l(Lsi/d;)V

    return-void
.end method

.method public final m(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TU;)V"
        }
    .end annotation

    sget-object v0, Lcf/g;->INSTANCE:Lcf/g;

    invoke-virtual {p0, v0}, Lcf/i;->l(Lsi/d;)V

    iget-wide v0, p0, LTe/d1$c;->n:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iput-wide v2, p0, LTe/d1$c;->n:J

    invoke-virtual {p0, v0, v1}, Lcf/i;->k(J)V

    :cond_0
    iget-object v0, p0, LTe/d1$c;->m:Lsi/d;

    const-wide/16 v1, 0x1

    invoke-interface {v0, v1, v2}, Lsi/d;->i(J)V

    iget-object v0, p0, LTe/d1$c;->l:Lhf/c;

    invoke-interface {v0, p1}, Lsi/c;->g(Ljava/lang/Object;)V

    return-void
.end method
