.class public Lbe/b0$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbe/b0$a;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/Long;",
        "Ljava/lang/Double;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final b:Lhe/Y;

.field public final synthetic c:Lbe/b0$a;


# direct methods
.method public constructor <init>(Lbe/b0$a;)V
    .locals 0

    iput-object p1, p0, Lbe/b0$a$a;->c:Lbe/b0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lbe/b0$a;->b:Lbe/b0;

    iget-object p1, p1, Lbe/b0;->b:Lme/Q;

    invoke-interface {p1}, Lme/Q;->iterator()Lhe/Y;

    move-result-object p1

    iput-object p1, p0, Lbe/b0$a$a;->b:Lhe/Y;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map$Entry;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Long;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lbe/b0$a$a;->b:Lhe/Y;

    invoke-interface {v0}, Lhe/a;->g()V

    iget-object v0, p0, Lbe/b0$a$a;->b:Lhe/Y;

    invoke-interface {v0}, Lhe/Y;->key()J

    move-result-wide v0

    iget-object v2, p0, Lbe/b0$a$a;->c:Lbe/b0$a;

    iget-object v2, v2, Lbe/b0$a;->b:Lbe/b0;

    iget-object v2, v2, Lbe/b0;->b:Lme/Q;

    invoke-interface {v2}, Lme/Q;->l()J

    move-result-wide v2

    cmp-long v2, v0, v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v0, v3

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lbe/b0$a$a;->c:Lbe/b0$a;

    iget-object v2, v2, Lbe/b0$a;->b:Lbe/b0;

    invoke-virtual {v2, v0, v1}, Lbe/b0;->j(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lbe/b0$a$a;->b:Lhe/Y;

    invoke-interface {v1}, Lhe/Y;->value()D

    move-result-wide v1

    iget-object v4, p0, Lbe/b0$a$a;->c:Lbe/b0$a;

    iget-object v4, v4, Lbe/b0$a;->b:Lbe/b0;

    iget-object v4, v4, Lbe/b0;->b:Lme/Q;

    invoke-interface {v4}, Lme/Q;->i()D

    move-result-wide v4

    cmpl-double v4, v1, v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lbe/b0$a$a;->c:Lbe/b0$a;

    iget-object v3, v3, Lbe/b0$a;->b:Lbe/b0;

    invoke-virtual {v3, v1, v2}, Lbe/b0;->k(D)Ljava/lang/Double;

    move-result-object v3

    :goto_1
    new-instance v1, Lbe/b0$a$a$a;

    invoke-direct {v1, p0, v3, v0}, Lbe/b0$a$a$a;-><init>(Lbe/b0$a$a;Ljava/lang/Double;Ljava/lang/Long;)V

    return-object v1
.end method

.method public hasNext()Z
    .locals 1

    iget-object v0, p0, Lbe/b0$a$a;->b:Lhe/Y;

    invoke-interface {v0}, Lhe/V;->hasNext()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lbe/b0$a$a;->a()Ljava/util/Map$Entry;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 1

    iget-object v0, p0, Lbe/b0$a$a;->b:Lhe/Y;

    invoke-interface {v0}, Lhe/V;->remove()V

    return-void
.end method
