.class public Lge/B$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhe/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lge/B;->iterator()Lhe/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public b:Lhe/x;

.field public final synthetic c:Lge/B;


# direct methods
.method public constructor <init>(Lge/B;)V
    .locals 0

    iput-object p1, p0, Lge/B$a;->c:Lge/B;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lge/B;->b(Lge/B;)Lme/u;

    move-result-object p1

    invoke-interface {p1}, Lme/u;->iterator()Lhe/x;

    move-result-object p1

    iput-object p1, p0, Lge/B$a;->b:Lhe/x;

    return-void
.end method


# virtual methods
.method public e(I)I
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public g()V
    .locals 1

    iget-object v0, p0, Lge/B$a;->b:Lhe/x;

    invoke-interface {v0}, Lhe/a;->g()V

    return-void
.end method

.method public hasNext()Z
    .locals 1

    iget-object v0, p0, Lge/B$a;->b:Lhe/x;

    invoke-interface {v0}, Lhe/V;->hasNext()Z

    move-result v0

    return v0
.end method

.method public key()D
    .locals 2

    iget-object v0, p0, Lge/B$a;->b:Lhe/x;

    invoke-interface {v0}, Lhe/x;->key()D

    move-result-wide v0

    return-wide v0
.end method

.method public remove()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public value()I
    .locals 1

    iget-object v0, p0, Lge/B$a;->b:Lhe/x;

    invoke-interface {v0}, Lhe/x;->value()I

    move-result v0

    return v0
.end method
