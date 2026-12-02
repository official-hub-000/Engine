.class public Lbe/P$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbe/P$a;->iterator()Ljava/util/Iterator;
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
        "Ljava/lang/Integer;",
        "Ljava/lang/Character;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final b:Lhe/M;

.field public final synthetic c:Lbe/P$a;


# direct methods
.method public constructor <init>(Lbe/P$a;)V
    .locals 0

    iput-object p1, p0, Lbe/P$a$a;->c:Lbe/P$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lbe/P$a;->b:Lbe/P;

    iget-object p1, p1, Lbe/P;->b:Lme/H;

    invoke-interface {p1}, Lme/H;->iterator()Lhe/M;

    move-result-object p1

    iput-object p1, p0, Lbe/P$a$a;->b:Lhe/M;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map$Entry;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lbe/P$a$a;->b:Lhe/M;

    invoke-interface {v0}, Lhe/a;->g()V

    iget-object v0, p0, Lbe/P$a$a;->b:Lhe/M;

    invoke-interface {v0}, Lhe/M;->key()I

    move-result v0

    iget-object v1, p0, Lbe/P$a$a;->c:Lbe/P$a;

    iget-object v1, v1, Lbe/P$a;->b:Lbe/P;

    iget-object v1, v1, Lbe/P;->b:Lme/H;

    invoke-interface {v1}, Lme/H;->l()I

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lbe/P$a$a;->c:Lbe/P$a;

    iget-object v1, v1, Lbe/P$a;->b:Lbe/P;

    invoke-virtual {v1, v0}, Lbe/P;->j(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lbe/P$a$a;->b:Lhe/M;

    invoke-interface {v1}, Lhe/M;->value()C

    move-result v1

    iget-object v3, p0, Lbe/P$a$a;->c:Lbe/P$a;

    iget-object v3, v3, Lbe/P$a;->b:Lbe/P;

    iget-object v3, v3, Lbe/P;->b:Lme/H;

    invoke-interface {v3}, Lme/H;->i()C

    move-result v3

    if-ne v1, v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lbe/P$a$a;->c:Lbe/P$a;

    iget-object v2, v2, Lbe/P$a;->b:Lbe/P;

    invoke-virtual {v2, v1}, Lbe/P;->k(C)Ljava/lang/Character;

    move-result-object v2

    :goto_1
    new-instance v1, Lbe/P$a$a$a;

    invoke-direct {v1, p0, v2, v0}, Lbe/P$a$a$a;-><init>(Lbe/P$a$a;Ljava/lang/Character;Ljava/lang/Integer;)V

    return-object v1
.end method

.method public hasNext()Z
    .locals 1

    iget-object v0, p0, Lbe/P$a$a;->b:Lhe/M;

    invoke-interface {v0}, Lhe/V;->hasNext()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lbe/P$a$a;->a()Ljava/util/Map$Entry;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 1

    iget-object v0, p0, Lbe/P$a$a;->b:Lhe/M;

    invoke-interface {v0}, Lhe/V;->remove()V

    return-void
.end method
