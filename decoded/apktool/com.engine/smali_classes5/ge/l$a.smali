.class public Lge/l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhe/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lge/l;->iterator()Lhe/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public b:Lhe/k;

.field public final synthetic c:Lge/l;


# direct methods
.method public constructor <init>(Lge/l;)V
    .locals 0

    iput-object p1, p0, Lge/l$a;->c:Lge/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lge/l;->a(Lge/l;)Lme/i;

    move-result-object p1

    invoke-interface {p1}, Lme/i;->iterator()Lhe/k;

    move-result-object p1

    iput-object p1, p0, Lge/l$a;->b:Lhe/k;

    return-void
.end method


# virtual methods
.method public b(B)B
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public g()V
    .locals 1

    iget-object v0, p0, Lge/l$a;->b:Lhe/k;

    invoke-interface {v0}, Lhe/a;->g()V

    return-void
.end method

.method public hasNext()Z
    .locals 1

    iget-object v0, p0, Lge/l$a;->b:Lhe/k;

    invoke-interface {v0}, Lhe/V;->hasNext()Z

    move-result v0

    return v0
.end method

.method public key()C
    .locals 1

    iget-object v0, p0, Lge/l$a;->b:Lhe/k;

    invoke-interface {v0}, Lhe/k;->key()C

    move-result v0

    return v0
.end method

.method public remove()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public value()B
    .locals 1

    iget-object v0, p0, Lge/l$a;->b:Lhe/k;

    invoke-interface {v0}, Lhe/k;->value()B

    move-result v0

    return v0
.end method
