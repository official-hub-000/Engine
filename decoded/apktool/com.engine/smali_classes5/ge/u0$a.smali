.class public Lge/u0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhe/k0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lge/u0;->iterator()Lhe/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhe/k0<",
        "TK;>;"
    }
.end annotation


# instance fields
.field public b:Lhe/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhe/k0<",
            "TK;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lge/u0;


# direct methods
.method public constructor <init>(Lge/u0;)V
    .locals 0

    iput-object p1, p0, Lge/u0$a;->c:Lge/u0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lge/u0;->a(Lge/u0;)Lme/d0;

    move-result-object p1

    invoke-interface {p1}, Lme/d0;->iterator()Lhe/k0;

    move-result-object p1

    iput-object p1, p0, Lge/u0$a;->b:Lhe/k0;

    return-void
.end method


# virtual methods
.method public d(J)J
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public g()V
    .locals 1

    iget-object v0, p0, Lge/u0$a;->b:Lhe/k0;

    invoke-interface {v0}, Lhe/a;->g()V

    return-void
.end method

.method public hasNext()Z
    .locals 1

    iget-object v0, p0, Lge/u0$a;->b:Lhe/k0;

    invoke-interface {v0}, Lhe/V;->hasNext()Z

    move-result v0

    return v0
.end method

.method public key()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    iget-object v0, p0, Lge/u0$a;->b:Lhe/k0;

    invoke-interface {v0}, Lhe/k0;->key()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public value()J
    .locals 2

    iget-object v0, p0, Lge/u0$a;->b:Lhe/k0;

    invoke-interface {v0}, Lhe/k0;->value()J

    move-result-wide v0

    return-wide v0
.end method
