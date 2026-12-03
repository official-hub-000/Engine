.class public Lbe/k$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbe/k$a;->iterator()Ljava/util/Iterator;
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
        "Ljava/lang/Byte;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final b:Lhe/k;

.field public final synthetic c:Lbe/k$a;


# direct methods
.method public constructor <init>(Lbe/k$a;)V
    .locals 0

    iput-object p1, p0, Lbe/k$a$a;->c:Lbe/k$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lbe/k$a;->b:Lbe/k;

    iget-object p1, p1, Lbe/k;->b:Lme/i;

    invoke-interface {p1}, Lme/i;->iterator()Lhe/k;

    move-result-object p1

    iput-object p1, p0, Lbe/k$a$a;->b:Lhe/k;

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
            "Ljava/lang/Byte;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lbe/k$a$a;->b:Lhe/k;

    invoke-interface {v0}, Lhe/a;->g()V

    iget-object v0, p0, Lbe/k$a$a;->b:Lhe/k;

    invoke-interface {v0}, Lhe/k;->key()C

    move-result v0

    iget-object v1, p0, Lbe/k$a$a;->c:Lbe/k$a;

    iget-object v1, v1, Lbe/k$a;->b:Lbe/k;

    iget-object v1, v1, Lbe/k;->b:Lme/i;

    invoke-interface {v1}, Lme/i;->l()C

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lbe/k$a$a;->c:Lbe/k$a;

    iget-object v1, v1, Lbe/k$a;->b:Lbe/k;

    invoke-virtual {v1, v0}, Lbe/k;->j(C)Ljava/lang/Character;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lbe/k$a$a;->b:Lhe/k;

    invoke-interface {v1}, Lhe/k;->value()B

    move-result v1

    iget-object v3, p0, Lbe/k$a$a;->c:Lbe/k$a;

    iget-object v3, v3, Lbe/k$a;->b:Lbe/k;

    iget-object v3, v3, Lbe/k;->b:Lme/i;

    invoke-interface {v3}, Lme/i;->i()B

    move-result v3

    if-ne v1, v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lbe/k$a$a;->c:Lbe/k$a;

    iget-object v2, v2, Lbe/k$a;->b:Lbe/k;

    invoke-virtual {v2, v1}, Lbe/k;->k(B)Ljava/lang/Byte;

    move-result-object v2

    :goto_1
    new-instance v1, Lbe/k$a$a$a;

    invoke-direct {v1, p0, v2, v0}, Lbe/k$a$a$a;-><init>(Lbe/k$a$a;Ljava/lang/Byte;Ljava/lang/Character;)V

    return-object v1
.end method

.method public hasNext()Z
    .locals 1

    iget-object v0, p0, Lbe/k$a$a;->b:Lhe/k;

    invoke-interface {v0}, Lhe/V;->hasNext()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lbe/k$a$a;->a()Ljava/util/Map$Entry;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 1

    iget-object v0, p0, Lbe/k$a$a;->b:Lhe/k;

    invoke-interface {v0}, Lhe/V;->remove()V

    return-void
.end method
