.class public final LTe/w$e;
.super Lcf/i;
.source "SourceFile"

# interfaces
.implements LJe/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTe/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Lcf/i;",
        "LJe/q<",
        "TR;>;"
    }
.end annotation


# static fields
.field public static final m:J = 0xc75368d015d6d3dL


# instance fields
.field public final k:LTe/w$f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LTe/w$f<",
            "TR;>;"
        }
    .end annotation
.end field

.field public l:J


# direct methods
.method public constructor <init>(LTe/w$f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LTe/w$f<",
            "TR;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcf/i;-><init>(Z)V

    iput-object p1, p0, LTe/w$e;->k:LTe/w$f;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    iget-wide v0, p0, LTe/w$e;->l:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iput-wide v2, p0, LTe/w$e;->l:J

    invoke-virtual {p0, v0, v1}, Lcf/i;->k(J)V

    :cond_0
    iget-object v0, p0, LTe/w$e;->k:LTe/w$f;

    invoke-interface {v0}, LTe/w$f;->f()V

    return-void
.end method

.method public g(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    iget-wide v0, p0, LTe/w$e;->l:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LTe/w$e;->l:J

    iget-object v0, p0, LTe/w$e;->k:LTe/w$f;

    invoke-interface {v0, p1}, LTe/w$f;->j(Ljava/lang/Object;)V

    return-void
.end method

.method public h(Lsi/d;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcf/i;->l(Lsi/d;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 5

    iget-wide v0, p0, LTe/w$e;->l:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iput-wide v2, p0, LTe/w$e;->l:J

    invoke-virtual {p0, v0, v1}, Lcf/i;->k(J)V

    :cond_0
    iget-object v0, p0, LTe/w$e;->k:LTe/w$f;

    invoke-interface {v0, p1}, LTe/w$f;->e(Ljava/lang/Throwable;)V

    return-void
.end method
