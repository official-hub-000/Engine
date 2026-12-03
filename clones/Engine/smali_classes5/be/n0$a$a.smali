.class public Lbe/n0$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbe/n0$a;->iterator()Ljava/util/Iterator;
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
        "TK;",
        "Ljava/lang/Integer;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final b:Lhe/j0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhe/j0<",
            "TK;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lbe/n0$a;


# direct methods
.method public constructor <init>(Lbe/n0$a;)V
    .locals 0

    iput-object p1, p0, Lbe/n0$a$a;->c:Lbe/n0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lbe/n0$a;->b:Lbe/n0;

    iget-object p1, p1, Lbe/n0;->b:Lme/c0;

    invoke-interface {p1}, Lme/c0;->iterator()Lhe/j0;

    move-result-object p1

    iput-object p1, p0, Lbe/n0$a$a;->b:Lhe/j0;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map$Entry;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map$Entry<",
            "TK;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lbe/n0$a$a;->b:Lhe/j0;

    invoke-interface {v0}, Lhe/a;->g()V

    iget-object v0, p0, Lbe/n0$a$a;->b:Lhe/j0;

    invoke-interface {v0}, Lhe/j0;->key()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lbe/n0$a$a;->c:Lbe/n0$a;

    iget-object v1, v1, Lbe/n0$a;->b:Lbe/n0;

    iget-object v2, p0, Lbe/n0$a$a;->b:Lhe/j0;

    invoke-interface {v2}, Lhe/j0;->value()I

    move-result v2

    invoke-virtual {v1, v2}, Lbe/n0;->i(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lbe/n0$a$a$a;

    invoke-direct {v2, p0, v1, v0}, Lbe/n0$a$a$a;-><init>(Lbe/n0$a$a;Ljava/lang/Integer;Ljava/lang/Object;)V

    return-object v2
.end method

.method public hasNext()Z
    .locals 1

    iget-object v0, p0, Lbe/n0$a$a;->b:Lhe/j0;

    invoke-interface {v0}, Lhe/V;->hasNext()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lbe/n0$a$a;->a()Ljava/util/Map$Entry;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 1

    iget-object v0, p0, Lbe/n0$a$a;->b:Lhe/j0;

    invoke-interface {v0}, Lhe/V;->remove()V

    return-void
.end method
