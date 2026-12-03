.class public Lbe/T$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbe/T$a;->iterator()Ljava/util/Iterator;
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
        "Ljava/lang/Integer;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final b:Lhe/P;

.field public final synthetic c:Lbe/T$a;


# direct methods
.method public constructor <init>(Lbe/T$a;)V
    .locals 0

    iput-object p1, p0, Lbe/T$a$a;->c:Lbe/T$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lbe/T$a;->b:Lbe/T;

    iget-object p1, p1, Lbe/T;->b:Lme/K;

    invoke-interface {p1}, Lme/K;->iterator()Lhe/P;

    move-result-object p1

    iput-object p1, p0, Lbe/T$a$a;->b:Lhe/P;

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
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lbe/T$a$a;->b:Lhe/P;

    invoke-interface {v0}, Lhe/a;->g()V

    iget-object v0, p0, Lbe/T$a$a;->b:Lhe/P;

    invoke-interface {v0}, Lhe/P;->key()I

    move-result v0

    iget-object v1, p0, Lbe/T$a$a;->c:Lbe/T$a;

    iget-object v1, v1, Lbe/T$a;->b:Lbe/T;

    iget-object v1, v1, Lbe/T;->b:Lme/K;

    invoke-interface {v1}, Lme/K;->l()I

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lbe/T$a$a;->c:Lbe/T$a;

    iget-object v1, v1, Lbe/T$a;->b:Lbe/T;

    invoke-virtual {v1, v0}, Lbe/T;->j(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lbe/T$a$a;->b:Lhe/P;

    invoke-interface {v1}, Lhe/P;->value()I

    move-result v1

    iget-object v3, p0, Lbe/T$a$a;->c:Lbe/T$a;

    iget-object v3, v3, Lbe/T$a;->b:Lbe/T;

    iget-object v3, v3, Lbe/T;->b:Lme/K;

    invoke-interface {v3}, Lme/K;->i()I

    move-result v3

    if-ne v1, v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lbe/T$a$a;->c:Lbe/T$a;

    iget-object v2, v2, Lbe/T$a;->b:Lbe/T;

    invoke-virtual {v2, v1}, Lbe/T;->k(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    new-instance v1, Lbe/T$a$a$a;

    invoke-direct {v1, p0, v2, v0}, Lbe/T$a$a$a;-><init>(Lbe/T$a$a;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v1
.end method

.method public hasNext()Z
    .locals 1

    iget-object v0, p0, Lbe/T$a$a;->b:Lhe/P;

    invoke-interface {v0}, Lhe/V;->hasNext()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lbe/T$a$a;->a()Ljava/util/Map$Entry;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 1

    iget-object v0, p0, Lbe/T$a$a;->b:Lhe/P;

    invoke-interface {v0}, Lhe/V;->remove()V

    return-void
.end method
