.class public Lbe/e$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbe/e$a;->iterator()Ljava/util/Iterator;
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
        "Ljava/lang/Byte;",
        "Ljava/lang/Integer;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final b:Lhe/f;

.field public final synthetic c:Lbe/e$a;


# direct methods
.method public constructor <init>(Lbe/e$a;)V
    .locals 0

    iput-object p1, p0, Lbe/e$a$a;->c:Lbe/e$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lbe/e$a;->b:Lbe/e;

    iget-object p1, p1, Lbe/e;->b:Lme/e;

    invoke-interface {p1}, Lme/e;->iterator()Lhe/f;

    move-result-object p1

    iput-object p1, p0, Lbe/e$a$a;->b:Lhe/f;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map$Entry;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Byte;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lbe/e$a$a;->b:Lhe/f;

    invoke-interface {v0}, Lhe/a;->g()V

    iget-object v0, p0, Lbe/e$a$a;->b:Lhe/f;

    invoke-interface {v0}, Lhe/f;->key()B

    move-result v0

    iget-object v1, p0, Lbe/e$a$a;->c:Lbe/e$a;

    iget-object v1, v1, Lbe/e$a;->b:Lbe/e;

    iget-object v1, v1, Lbe/e;->b:Lme/e;

    invoke-interface {v1}, Lme/e;->l()B

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lbe/e$a$a;->c:Lbe/e$a;

    iget-object v1, v1, Lbe/e$a;->b:Lbe/e;

    invoke-virtual {v1, v0}, Lbe/e;->j(B)Ljava/lang/Byte;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lbe/e$a$a;->b:Lhe/f;

    invoke-interface {v1}, Lhe/f;->value()I

    move-result v1

    iget-object v3, p0, Lbe/e$a$a;->c:Lbe/e$a;

    iget-object v3, v3, Lbe/e$a;->b:Lbe/e;

    iget-object v3, v3, Lbe/e;->b:Lme/e;

    invoke-interface {v3}, Lme/e;->i()I

    move-result v3

    if-ne v1, v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lbe/e$a$a;->c:Lbe/e$a;

    iget-object v2, v2, Lbe/e$a;->b:Lbe/e;

    invoke-virtual {v2, v1}, Lbe/e;->k(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    new-instance v1, Lbe/e$a$a$a;

    invoke-direct {v1, p0, v2, v0}, Lbe/e$a$a$a;-><init>(Lbe/e$a$a;Ljava/lang/Integer;Ljava/lang/Byte;)V

    return-object v1
.end method

.method public hasNext()Z
    .locals 1

    iget-object v0, p0, Lbe/e$a$a;->b:Lhe/f;

    invoke-interface {v0}, Lhe/V;->hasNext()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lbe/e$a$a;->a()Ljava/util/Map$Entry;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 1

    iget-object v0, p0, Lbe/e$a$a;->b:Lhe/f;

    invoke-interface {v0}, Lhe/V;->remove()V

    return-void
.end method
