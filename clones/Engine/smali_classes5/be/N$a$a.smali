.class public Lbe/N$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbe/N$a;->iterator()Ljava/util/Iterator;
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
        "Ljava/lang/Float;",
        "Ljava/lang/Short;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final b:Lhe/K;

.field public final synthetic c:Lbe/N$a;


# direct methods
.method public constructor <init>(Lbe/N$a;)V
    .locals 0

    iput-object p1, p0, Lbe/N$a$a;->c:Lbe/N$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lbe/N$a;->b:Lbe/N;

    iget-object p1, p1, Lbe/N;->b:Lme/F;

    invoke-interface {p1}, Lme/F;->iterator()Lhe/K;

    move-result-object p1

    iput-object p1, p0, Lbe/N$a$a;->b:Lhe/K;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map$Entry;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Float;",
            "Ljava/lang/Short;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lbe/N$a$a;->b:Lhe/K;

    invoke-interface {v0}, Lhe/a;->g()V

    iget-object v0, p0, Lbe/N$a$a;->b:Lhe/K;

    invoke-interface {v0}, Lhe/K;->key()F

    move-result v0

    iget-object v1, p0, Lbe/N$a$a;->c:Lbe/N$a;

    iget-object v1, v1, Lbe/N$a;->b:Lbe/N;

    iget-object v1, v1, Lbe/N;->b:Lme/F;

    invoke-interface {v1}, Lme/F;->l()F

    move-result v1

    cmpl-float v1, v0, v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lbe/N$a$a;->c:Lbe/N$a;

    iget-object v1, v1, Lbe/N$a;->b:Lbe/N;

    invoke-virtual {v1, v0}, Lbe/N;->j(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lbe/N$a$a;->b:Lhe/K;

    invoke-interface {v1}, Lhe/K;->value()S

    move-result v1

    iget-object v3, p0, Lbe/N$a$a;->c:Lbe/N$a;

    iget-object v3, v3, Lbe/N$a;->b:Lbe/N;

    iget-object v3, v3, Lbe/N;->b:Lme/F;

    invoke-interface {v3}, Lme/F;->i()S

    move-result v3

    if-ne v1, v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lbe/N$a$a;->c:Lbe/N$a;

    iget-object v2, v2, Lbe/N$a;->b:Lbe/N;

    invoke-virtual {v2, v1}, Lbe/N;->k(S)Ljava/lang/Short;

    move-result-object v2

    :goto_1
    new-instance v1, Lbe/N$a$a$a;

    invoke-direct {v1, p0, v2, v0}, Lbe/N$a$a$a;-><init>(Lbe/N$a$a;Ljava/lang/Short;Ljava/lang/Float;)V

    return-object v1
.end method

.method public hasNext()Z
    .locals 1

    iget-object v0, p0, Lbe/N$a$a;->b:Lhe/K;

    invoke-interface {v0}, Lhe/V;->hasNext()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lbe/N$a$a;->a()Ljava/util/Map$Entry;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 1

    iget-object v0, p0, Lbe/N$a$a;->b:Lhe/K;

    invoke-interface {v0}, Lhe/V;->remove()V

    return-void
.end method
