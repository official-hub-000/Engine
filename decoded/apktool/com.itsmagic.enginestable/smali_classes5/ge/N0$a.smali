.class public Lge/N0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhe/v0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lge/N0;->iterator()Lhe/v0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public b:Lhe/v0;

.field public final synthetic c:Lge/N0;


# direct methods
.method public constructor <init>(Lge/N0;)V
    .locals 0

    iput-object p1, p0, Lge/N0$a;->c:Lge/N0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lge/N0;->a(Lge/N0;)Lme/m0;

    move-result-object p1

    invoke-interface {p1}, Lme/m0;->iterator()Lhe/v0;

    move-result-object p1

    iput-object p1, p0, Lge/N0$a;->b:Lhe/v0;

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

    iget-object v0, p0, Lge/N0$a;->b:Lhe/v0;

    invoke-interface {v0}, Lhe/a;->g()V

    return-void
.end method

.method public hasNext()Z
    .locals 1

    iget-object v0, p0, Lge/N0$a;->b:Lhe/v0;

    invoke-interface {v0}, Lhe/V;->hasNext()Z

    move-result v0

    return v0
.end method

.method public key()S
    .locals 1

    iget-object v0, p0, Lge/N0$a;->b:Lhe/v0;

    invoke-interface {v0}, Lhe/v0;->key()S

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

    iget-object v0, p0, Lge/N0$a;->b:Lhe/v0;

    invoke-interface {v0}, Lhe/v0;->value()S

    move-result v0

    return v0
.end method
