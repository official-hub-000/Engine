.class public Lbe/a0$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbe/a0$a;->iterator()Ljava/util/Iterator;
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
        "Ljava/lang/Long;",
        "Ljava/lang/Character;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final b:Lhe/X;

.field public final synthetic c:Lbe/a0$a;


# direct methods
.method public constructor <init>(Lbe/a0$a;)V
    .locals 0

    iput-object p1, p0, Lbe/a0$a$a;->c:Lbe/a0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lbe/a0$a;->b:Lbe/a0;

    iget-object p1, p1, Lbe/a0;->b:Lme/P;

    invoke-interface {p1}, Lme/P;->iterator()Lhe/X;

    move-result-object p1

    iput-object p1, p0, Lbe/a0$a$a;->b:Lhe/X;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map$Entry;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Long;",
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lbe/a0$a$a;->b:Lhe/X;

    invoke-interface {v0}, Lhe/a;->g()V

    iget-object v0, p0, Lbe/a0$a$a;->b:Lhe/X;

    invoke-interface {v0}, Lhe/X;->key()J

    move-result-wide v0

    iget-object v2, p0, Lbe/a0$a$a;->c:Lbe/a0$a;

    iget-object v2, v2, Lbe/a0$a;->b:Lbe/a0;

    iget-object v2, v2, Lbe/a0;->b:Lme/P;

    invoke-interface {v2}, Lme/P;->l()J

    move-result-wide v2

    cmp-long v2, v0, v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v0, v3

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lbe/a0$a$a;->c:Lbe/a0$a;

    iget-object v2, v2, Lbe/a0$a;->b:Lbe/a0;

    invoke-virtual {v2, v0, v1}, Lbe/a0;->j(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lbe/a0$a$a;->b:Lhe/X;

    invoke-interface {v1}, Lhe/X;->value()C

    move-result v1

    iget-object v2, p0, Lbe/a0$a$a;->c:Lbe/a0$a;

    iget-object v2, v2, Lbe/a0$a;->b:Lbe/a0;

    iget-object v2, v2, Lbe/a0;->b:Lme/P;

    invoke-interface {v2}, Lme/P;->i()C

    move-result v2

    if-ne v1, v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lbe/a0$a$a;->c:Lbe/a0$a;

    iget-object v2, v2, Lbe/a0$a;->b:Lbe/a0;

    invoke-virtual {v2, v1}, Lbe/a0;->k(C)Ljava/lang/Character;

    move-result-object v3

    :goto_1
    new-instance v1, Lbe/a0$a$a$a;

    invoke-direct {v1, p0, v3, v0}, Lbe/a0$a$a$a;-><init>(Lbe/a0$a$a;Ljava/lang/Character;Ljava/lang/Long;)V

    return-object v1
.end method

.method public hasNext()Z
    .locals 1

    iget-object v0, p0, Lbe/a0$a$a;->b:Lhe/X;

    invoke-interface {v0}, Lhe/V;->hasNext()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lbe/a0$a$a;->a()Ljava/util/Map$Entry;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 1

    iget-object v0, p0, Lbe/a0$a$a;->b:Lhe/X;

    invoke-interface {v0}, Lhe/V;->remove()V

    return-void
.end method
