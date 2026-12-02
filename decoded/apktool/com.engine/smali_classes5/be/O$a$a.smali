.class public Lbe/O$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbe/O$a;->iterator()Ljava/util/Iterator;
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
        "Ljava/lang/Byte;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final b:Lhe/L;

.field public final synthetic c:Lbe/O$a;


# direct methods
.method public constructor <init>(Lbe/O$a;)V
    .locals 0

    iput-object p1, p0, Lbe/O$a$a;->c:Lbe/O$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lbe/O$a;->b:Lbe/O;

    iget-object p1, p1, Lbe/O;->b:Lme/G;

    invoke-interface {p1}, Lme/G;->iterator()Lhe/L;

    move-result-object p1

    iput-object p1, p0, Lbe/O$a$a;->b:Lhe/L;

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
            "Ljava/lang/Byte;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lbe/O$a$a;->b:Lhe/L;

    invoke-interface {v0}, Lhe/a;->g()V

    iget-object v0, p0, Lbe/O$a$a;->b:Lhe/L;

    invoke-interface {v0}, Lhe/L;->key()I

    move-result v0

    iget-object v1, p0, Lbe/O$a$a;->c:Lbe/O$a;

    iget-object v1, v1, Lbe/O$a;->b:Lbe/O;

    iget-object v1, v1, Lbe/O;->b:Lme/G;

    invoke-interface {v1}, Lme/G;->l()I

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lbe/O$a$a;->c:Lbe/O$a;

    iget-object v1, v1, Lbe/O$a;->b:Lbe/O;

    invoke-virtual {v1, v0}, Lbe/O;->j(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lbe/O$a$a;->b:Lhe/L;

    invoke-interface {v1}, Lhe/L;->value()B

    move-result v1

    iget-object v3, p0, Lbe/O$a$a;->c:Lbe/O$a;

    iget-object v3, v3, Lbe/O$a;->b:Lbe/O;

    iget-object v3, v3, Lbe/O;->b:Lme/G;

    invoke-interface {v3}, Lme/G;->i()B

    move-result v3

    if-ne v1, v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lbe/O$a$a;->c:Lbe/O$a;

    iget-object v2, v2, Lbe/O$a;->b:Lbe/O;

    invoke-virtual {v2, v1}, Lbe/O;->k(B)Ljava/lang/Byte;

    move-result-object v2

    :goto_1
    new-instance v1, Lbe/O$a$a$a;

    invoke-direct {v1, p0, v2, v0}, Lbe/O$a$a$a;-><init>(Lbe/O$a$a;Ljava/lang/Byte;Ljava/lang/Integer;)V

    return-object v1
.end method

.method public hasNext()Z
    .locals 1

    iget-object v0, p0, Lbe/O$a$a;->b:Lhe/L;

    invoke-interface {v0}, Lhe/V;->hasNext()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lbe/O$a$a;->a()Ljava/util/Map$Entry;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 1

    iget-object v0, p0, Lbe/O$a$a;->b:Lhe/L;

    invoke-interface {v0}, Lhe/V;->remove()V

    return-void
.end method
