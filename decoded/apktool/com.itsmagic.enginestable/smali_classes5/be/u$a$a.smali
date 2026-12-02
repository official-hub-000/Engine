.class public Lbe/u$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbe/u$a;->iterator()Ljava/util/Iterator;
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
        "Ljava/lang/Double;",
        "Ljava/lang/Byte;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final b:Lhe/t;

.field public final synthetic c:Lbe/u$a;


# direct methods
.method public constructor <init>(Lbe/u$a;)V
    .locals 0

    iput-object p1, p0, Lbe/u$a$a;->c:Lbe/u$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lbe/u$a;->b:Lbe/u;

    iget-object p1, p1, Lbe/u;->b:Lme/q;

    invoke-interface {p1}, Lme/q;->iterator()Lhe/t;

    move-result-object p1

    iput-object p1, p0, Lbe/u$a$a;->b:Lhe/t;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map$Entry;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Double;",
            "Ljava/lang/Byte;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lbe/u$a$a;->b:Lhe/t;

    invoke-interface {v0}, Lhe/a;->g()V

    iget-object v0, p0, Lbe/u$a$a;->b:Lhe/t;

    invoke-interface {v0}, Lhe/t;->key()D

    move-result-wide v0

    iget-object v2, p0, Lbe/u$a$a;->c:Lbe/u$a;

    iget-object v2, v2, Lbe/u$a;->b:Lbe/u;

    iget-object v2, v2, Lbe/u;->b:Lme/q;

    invoke-interface {v2}, Lme/q;->l()D

    move-result-wide v2

    cmpl-double v2, v0, v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v0, v3

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lbe/u$a$a;->c:Lbe/u$a;

    iget-object v2, v2, Lbe/u$a;->b:Lbe/u;

    invoke-virtual {v2, v0, v1}, Lbe/u;->j(D)Ljava/lang/Double;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lbe/u$a$a;->b:Lhe/t;

    invoke-interface {v1}, Lhe/t;->value()B

    move-result v1

    iget-object v2, p0, Lbe/u$a$a;->c:Lbe/u$a;

    iget-object v2, v2, Lbe/u$a;->b:Lbe/u;

    iget-object v2, v2, Lbe/u;->b:Lme/q;

    invoke-interface {v2}, Lme/q;->i()B

    move-result v2

    if-ne v1, v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lbe/u$a$a;->c:Lbe/u$a;

    iget-object v2, v2, Lbe/u$a;->b:Lbe/u;

    invoke-virtual {v2, v1}, Lbe/u;->k(B)Ljava/lang/Byte;

    move-result-object v3

    :goto_1
    new-instance v1, Lbe/u$a$a$a;

    invoke-direct {v1, p0, v3, v0}, Lbe/u$a$a$a;-><init>(Lbe/u$a$a;Ljava/lang/Byte;Ljava/lang/Double;)V

    return-object v1
.end method

.method public hasNext()Z
    .locals 1

    iget-object v0, p0, Lbe/u$a$a;->b:Lhe/t;

    invoke-interface {v0}, Lhe/V;->hasNext()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lbe/u$a$a;->a()Ljava/util/Map$Entry;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 1

    iget-object v0, p0, Lbe/u$a$a;->b:Lhe/t;

    invoke-interface {v0}, Lhe/V;->remove()V

    return-void
.end method
