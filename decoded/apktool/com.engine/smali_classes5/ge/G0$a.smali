.class public Lge/G0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhe/p0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lge/G0;->iterator()Lhe/p0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public b:Lhe/p0;

.field public final synthetic c:Lge/G0;


# direct methods
.method public constructor <init>(Lge/G0;)V
    .locals 0

    iput-object p1, p0, Lge/G0$a;->c:Lge/G0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lge/G0;->a(Lge/G0;)Lme/h0;

    move-result-object p1

    invoke-interface {p1}, Lme/h0;->iterator()Lhe/p0;

    move-result-object p1

    iput-object p1, p0, Lge/G0$a;->b:Lhe/p0;

    return-void
.end method


# virtual methods
.method public f(D)D
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public g()V
    .locals 1

    iget-object v0, p0, Lge/G0$a;->b:Lhe/p0;

    invoke-interface {v0}, Lhe/a;->g()V

    return-void
.end method

.method public hasNext()Z
    .locals 1

    iget-object v0, p0, Lge/G0$a;->b:Lhe/p0;

    invoke-interface {v0}, Lhe/V;->hasNext()Z

    move-result v0

    return v0
.end method

.method public key()S
    .locals 1

    iget-object v0, p0, Lge/G0$a;->b:Lhe/p0;

    invoke-interface {v0}, Lhe/p0;->key()S

    move-result v0

    return v0
.end method

.method public remove()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public value()D
    .locals 2

    iget-object v0, p0, Lge/G0$a;->b:Lhe/p0;

    invoke-interface {v0}, Lhe/p0;->value()D

    move-result-wide v0

    return-wide v0
.end method
