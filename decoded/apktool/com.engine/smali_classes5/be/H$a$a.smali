.class public Lbe/H$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbe/H$a;->iterator()Ljava/util/Iterator;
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
        "Ljava/lang/Float;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final b:Lhe/F;

.field public final synthetic c:Lbe/H$a;


# direct methods
.method public constructor <init>(Lbe/H$a;)V
    .locals 0

    iput-object p1, p0, Lbe/H$a$a;->c:Lbe/H$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lbe/H$a;->b:Lbe/H;

    iget-object p1, p1, Lbe/H;->b:Lme/B;

    invoke-interface {p1}, Lme/B;->iterator()Lhe/F;

    move-result-object p1

    iput-object p1, p0, Lbe/H$a$a;->b:Lhe/F;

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
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lbe/H$a$a;->b:Lhe/F;

    invoke-interface {v0}, Lhe/a;->g()V

    iget-object v0, p0, Lbe/H$a$a;->b:Lhe/F;

    invoke-interface {v0}, Lhe/F;->key()F

    move-result v0

    iget-object v1, p0, Lbe/H$a$a;->c:Lbe/H$a;

    iget-object v1, v1, Lbe/H$a;->b:Lbe/H;

    iget-object v1, v1, Lbe/H;->b:Lme/B;

    invoke-interface {v1}, Lme/B;->l()F

    move-result v1

    cmpl-float v1, v0, v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lbe/H$a$a;->c:Lbe/H$a;

    iget-object v1, v1, Lbe/H$a;->b:Lbe/H;

    invoke-virtual {v1, v0}, Lbe/H;->j(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lbe/H$a$a;->b:Lhe/F;

    invoke-interface {v1}, Lhe/F;->value()F

    move-result v1

    iget-object v3, p0, Lbe/H$a$a;->c:Lbe/H$a;

    iget-object v3, v3, Lbe/H$a;->b:Lbe/H;

    iget-object v3, v3, Lbe/H;->b:Lme/B;

    invoke-interface {v3}, Lme/B;->i()F

    move-result v3

    cmpl-float v3, v1, v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lbe/H$a$a;->c:Lbe/H$a;

    iget-object v2, v2, Lbe/H$a;->b:Lbe/H;

    invoke-virtual {v2, v1}, Lbe/H;->k(F)Ljava/lang/Float;

    move-result-object v2

    :goto_1
    new-instance v1, Lbe/H$a$a$a;

    invoke-direct {v1, p0, v2, v0}, Lbe/H$a$a$a;-><init>(Lbe/H$a$a;Ljava/lang/Float;Ljava/lang/Float;)V

    return-object v1
.end method

.method public hasNext()Z
    .locals 1

    iget-object v0, p0, Lbe/H$a$a;->b:Lhe/F;

    invoke-interface {v0}, Lhe/V;->hasNext()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lbe/H$a$a;->a()Ljava/util/Map$Entry;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 1

    iget-object v0, p0, Lbe/H$a$a;->b:Lhe/F;

    invoke-interface {v0}, Lhe/V;->remove()V

    return-void
.end method
