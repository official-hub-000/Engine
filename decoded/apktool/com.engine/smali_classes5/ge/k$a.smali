.class public Lge/k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhe/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lge/k;->iterator()Lhe/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public b:Lhe/j;

.field public final synthetic c:Lge/k;


# direct methods
.method public constructor <init>(Lge/k;)V
    .locals 0

    iput-object p1, p0, Lge/k$a;->c:Lge/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lge/k;->a(Lge/k;)Lme/h;

    move-result-object p1

    invoke-interface {p1}, Lme/h;->iterator()Lhe/j;

    move-result-object p1

    iput-object p1, p0, Lge/k$a;->b:Lhe/j;

    return-void
.end method


# virtual methods
.method public c(S)S
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public g()V
    .locals 1

    iget-object v0, p0, Lge/k$a;->b:Lhe/j;

    invoke-interface {v0}, Lhe/a;->g()V

    return-void
.end method

.method public hasNext()Z
    .locals 1

    iget-object v0, p0, Lge/k$a;->b:Lhe/j;

    invoke-interface {v0}, Lhe/V;->hasNext()Z

    move-result v0

    return v0
.end method

.method public key()B
    .locals 1

    iget-object v0, p0, Lge/k$a;->b:Lhe/j;

    invoke-interface {v0}, Lhe/j;->key()B

    move-result v0

    return v0
.end method

.method public remove()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public value()S
    .locals 1

    iget-object v0, p0, Lge/k$a;->b:Lhe/j;

    invoke-interface {v0}, Lhe/j;->value()S

    move-result v0

    return v0
.end method
