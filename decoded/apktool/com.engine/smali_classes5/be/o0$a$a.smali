.class public Lbe/o0$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbe/o0$a;->iterator()Ljava/util/Iterator;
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
        "Ljava/lang/Long;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final b:Lhe/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhe/k0<",
            "TK;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lbe/o0$a;


# direct methods
.method public constructor <init>(Lbe/o0$a;)V
    .locals 0

    iput-object p1, p0, Lbe/o0$a$a;->c:Lbe/o0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lbe/o0$a;->b:Lbe/o0;

    iget-object p1, p1, Lbe/o0;->b:Lme/d0;

    invoke-interface {p1}, Lme/d0;->iterator()Lhe/k0;

    move-result-object p1

    iput-object p1, p0, Lbe/o0$a$a;->b:Lhe/k0;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map$Entry;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map$Entry<",
            "TK;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lbe/o0$a$a;->b:Lhe/k0;

    invoke-interface {v0}, Lhe/a;->g()V

    iget-object v0, p0, Lbe/o0$a$a;->b:Lhe/k0;

    invoke-interface {v0}, Lhe/k0;->key()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lbe/o0$a$a;->c:Lbe/o0$a;

    iget-object v1, v1, Lbe/o0$a;->b:Lbe/o0;

    iget-object v2, p0, Lbe/o0$a$a;->b:Lhe/k0;

    invoke-interface {v2}, Lhe/k0;->value()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lbe/o0;->i(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Lbe/o0$a$a$a;

    invoke-direct {v2, p0, v1, v0}, Lbe/o0$a$a$a;-><init>(Lbe/o0$a$a;Ljava/lang/Long;Ljava/lang/Object;)V

    return-object v2
.end method

.method public hasNext()Z
    .locals 1

    iget-object v0, p0, Lbe/o0$a$a;->b:Lhe/k0;

    invoke-interface {v0}, Lhe/V;->hasNext()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lbe/o0$a$a;->a()Ljava/util/Map$Entry;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 1

    iget-object v0, p0, Lbe/o0$a$a;->b:Lhe/k0;

    invoke-interface {v0}, Lhe/V;->remove()V

    return-void
.end method
