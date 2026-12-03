.class public Lbe/s0$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbe/s0$a;->iterator()Ljava/util/Iterator;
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
        "Ljava/lang/Short;",
        "Ljava/lang/Double;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final b:Lhe/p0;

.field public final synthetic c:Lbe/s0$a;


# direct methods
.method public constructor <init>(Lbe/s0$a;)V
    .locals 0

    iput-object p1, p0, Lbe/s0$a$a;->c:Lbe/s0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lbe/s0$a;->b:Lbe/s0;

    iget-object p1, p1, Lbe/s0;->b:Lme/h0;

    invoke-interface {p1}, Lme/h0;->iterator()Lhe/p0;

    move-result-object p1

    iput-object p1, p0, Lbe/s0$a$a;->b:Lhe/p0;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map$Entry;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Short;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lbe/s0$a$a;->b:Lhe/p0;

    invoke-interface {v0}, Lhe/a;->g()V

    iget-object v0, p0, Lbe/s0$a$a;->b:Lhe/p0;

    invoke-interface {v0}, Lhe/p0;->key()S

    move-result v0

    iget-object v1, p0, Lbe/s0$a$a;->c:Lbe/s0$a;

    iget-object v1, v1, Lbe/s0$a;->b:Lbe/s0;

    iget-object v1, v1, Lbe/s0;->b:Lme/h0;

    invoke-interface {v1}, Lme/h0;->l()S

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lbe/s0$a$a;->c:Lbe/s0$a;

    iget-object v1, v1, Lbe/s0$a;->b:Lbe/s0;

    invoke-virtual {v1, v0}, Lbe/s0;->j(S)Ljava/lang/Short;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lbe/s0$a$a;->b:Lhe/p0;

    invoke-interface {v1}, Lhe/p0;->value()D

    move-result-wide v3

    iget-object v1, p0, Lbe/s0$a$a;->c:Lbe/s0$a;

    iget-object v1, v1, Lbe/s0$a;->b:Lbe/s0;

    iget-object v1, v1, Lbe/s0;->b:Lme/h0;

    invoke-interface {v1}, Lme/h0;->i()D

    move-result-wide v5

    cmpl-double v1, v3, v5

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lbe/s0$a$a;->c:Lbe/s0$a;

    iget-object v1, v1, Lbe/s0$a;->b:Lbe/s0;

    invoke-virtual {v1, v3, v4}, Lbe/s0;->k(D)Ljava/lang/Double;

    move-result-object v2

    :goto_1
    new-instance v1, Lbe/s0$a$a$a;

    invoke-direct {v1, p0, v2, v0}, Lbe/s0$a$a$a;-><init>(Lbe/s0$a$a;Ljava/lang/Double;Ljava/lang/Short;)V

    return-object v1
.end method

.method public hasNext()Z
    .locals 1

    iget-object v0, p0, Lbe/s0$a$a;->b:Lhe/p0;

    invoke-interface {v0}, Lhe/V;->hasNext()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lbe/s0$a$a;->a()Ljava/util/Map$Entry;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 1

    iget-object v0, p0, Lbe/s0$a$a;->b:Lhe/p0;

    invoke-interface {v0}, Lhe/V;->remove()V

    return-void
.end method
