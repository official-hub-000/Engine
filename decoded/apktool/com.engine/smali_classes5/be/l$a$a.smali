.class public Lbe/l$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbe/l$a;->iterator()Ljava/util/Iterator;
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
        "Ljava/lang/Character;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final b:Lhe/l;

.field public final synthetic c:Lbe/l$a;


# direct methods
.method public constructor <init>(Lbe/l$a;)V
    .locals 0

    iput-object p1, p0, Lbe/l$a$a;->c:Lbe/l$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lbe/l$a;->b:Lbe/l;

    iget-object p1, p1, Lbe/l;->b:Lme/j;

    invoke-interface {p1}, Lme/j;->iterator()Lhe/l;

    move-result-object p1

    iput-object p1, p0, Lbe/l$a$a;->b:Lhe/l;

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
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lbe/l$a$a;->b:Lhe/l;

    invoke-interface {v0}, Lhe/a;->g()V

    iget-object v0, p0, Lbe/l$a$a;->b:Lhe/l;

    invoke-interface {v0}, Lhe/l;->key()C

    move-result v0

    iget-object v1, p0, Lbe/l$a$a;->c:Lbe/l$a;

    iget-object v1, v1, Lbe/l$a;->b:Lbe/l;

    iget-object v1, v1, Lbe/l;->b:Lme/j;

    invoke-interface {v1}, Lme/j;->l()C

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lbe/l$a$a;->c:Lbe/l$a;

    iget-object v1, v1, Lbe/l$a;->b:Lbe/l;

    invoke-virtual {v1, v0}, Lbe/l;->j(C)Ljava/lang/Character;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lbe/l$a$a;->b:Lhe/l;

    invoke-interface {v1}, Lhe/l;->value()C

    move-result v1

    iget-object v3, p0, Lbe/l$a$a;->c:Lbe/l$a;

    iget-object v3, v3, Lbe/l$a;->b:Lbe/l;

    iget-object v3, v3, Lbe/l;->b:Lme/j;

    invoke-interface {v3}, Lme/j;->i()C

    move-result v3

    if-ne v1, v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lbe/l$a$a;->c:Lbe/l$a;

    iget-object v2, v2, Lbe/l$a;->b:Lbe/l;

    invoke-virtual {v2, v1}, Lbe/l;->k(C)Ljava/lang/Character;

    move-result-object v2

    :goto_1
    new-instance v1, Lbe/l$a$a$a;

    invoke-direct {v1, p0, v2, v0}, Lbe/l$a$a$a;-><init>(Lbe/l$a$a;Ljava/lang/Character;Ljava/lang/Character;)V

    return-object v1
.end method

.method public hasNext()Z
    .locals 1

    iget-object v0, p0, Lbe/l$a$a;->b:Lhe/l;

    invoke-interface {v0}, Lhe/V;->hasNext()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lbe/l$a$a;->a()Ljava/util/Map$Entry;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 1

    iget-object v0, p0, Lbe/l$a$a;->b:Lhe/l;

    invoke-interface {v0}, Lhe/V;->remove()V

    return-void
.end method
