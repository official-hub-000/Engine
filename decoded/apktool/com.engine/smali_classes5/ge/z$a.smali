.class public Lge/z$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhe/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lge/z;->iterator()Lhe/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public b:Lhe/v;

.field public final synthetic c:Lge/z;


# direct methods
.method public constructor <init>(Lge/z;)V
    .locals 0

    iput-object p1, p0, Lge/z$a;->c:Lge/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lge/z;->b(Lge/z;)Lme/s;

    move-result-object p1

    invoke-interface {p1}, Lme/s;->iterator()Lhe/v;

    move-result-object p1

    iput-object p1, p0, Lge/z$a;->b:Lhe/v;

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

    iget-object v0, p0, Lge/z$a;->b:Lhe/v;

    invoke-interface {v0}, Lhe/a;->g()V

    return-void
.end method

.method public hasNext()Z
    .locals 1

    iget-object v0, p0, Lge/z$a;->b:Lhe/v;

    invoke-interface {v0}, Lhe/V;->hasNext()Z

    move-result v0

    return v0
.end method

.method public key()D
    .locals 2

    iget-object v0, p0, Lge/z$a;->b:Lhe/v;

    invoke-interface {v0}, Lhe/v;->key()D

    move-result-wide v0

    return-wide v0
.end method

.method public remove()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public value()D
    .locals 2

    iget-object v0, p0, Lge/z$a;->b:Lhe/v;

    invoke-interface {v0}, Lhe/v;->value()D

    move-result-wide v0

    return-wide v0
.end method
