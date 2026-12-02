.class public Lbe/t$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbe/t$a;->iterator()Ljava/util/Iterator;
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
        "Ljava/lang/Character;",
        "Ljava/lang/Short;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final b:Lhe/s;

.field public final synthetic c:Lbe/t$a;


# direct methods
.method public constructor <init>(Lbe/t$a;)V
    .locals 0

    iput-object p1, p0, Lbe/t$a$a;->c:Lbe/t$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lbe/t$a;->b:Lbe/t;

    iget-object p1, p1, Lbe/t;->b:Lme/p;

    invoke-interface {p1}, Lme/p;->iterator()Lhe/s;

    move-result-object p1

    iput-object p1, p0, Lbe/t$a$a;->b:Lhe/s;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map$Entry;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Character;",
            "Ljava/lang/Short;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lbe/t$a$a;->b:Lhe/s;

    invoke-interface {v0}, Lhe/a;->g()V

    iget-object v0, p0, Lbe/t$a$a;->b:Lhe/s;

    invoke-interface {v0}, Lhe/s;->key()C

    move-result v0

    iget-object v1, p0, Lbe/t$a$a;->c:Lbe/t$a;

    iget-object v1, v1, Lbe/t$a;->b:Lbe/t;

    iget-object v1, v1, Lbe/t;->b:Lme/p;

    invoke-interface {v1}, Lme/p;->l()C

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lbe/t$a$a;->c:Lbe/t$a;

    iget-object v1, v1, Lbe/t$a;->b:Lbe/t;

    invoke-virtual {v1, v0}, Lbe/t;->j(C)Ljava/lang/Character;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lbe/t$a$a;->b:Lhe/s;

    invoke-interface {v1}, Lhe/s;->value()S

    move-result v1

    iget-object v3, p0, Lbe/t$a$a;->c:Lbe/t$a;

    iget-object v3, v3, Lbe/t$a;->b:Lbe/t;

    iget-object v3, v3, Lbe/t;->b:Lme/p;

    invoke-interface {v3}, Lme/p;->i()S

    move-result v3

    if-ne v1, v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lbe/t$a$a;->c:Lbe/t$a;

    iget-object v2, v2, Lbe/t$a;->b:Lbe/t;

    invoke-virtual {v2, v1}, Lbe/t;->k(S)Ljava/lang/Short;

    move-result-object v2

    :goto_1
    new-instance v1, Lbe/t$a$a$a;

    invoke-direct {v1, p0, v2, v0}, Lbe/t$a$a$a;-><init>(Lbe/t$a$a;Ljava/lang/Short;Ljava/lang/Character;)V

    return-object v1
.end method

.method public hasNext()Z
    .locals 1

    iget-object v0, p0, Lbe/t$a$a;->b:Lhe/s;

    invoke-interface {v0}, Lhe/V;->hasNext()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lbe/t$a$a;->a()Ljava/util/Map$Entry;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 1

    iget-object v0, p0, Lbe/t$a$a;->b:Lhe/s;

    invoke-interface {v0}, Lhe/V;->remove()V

    return-void
.end method
