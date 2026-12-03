.class public Lge/H0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhe/q0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lge/H0;->iterator()Lhe/q0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public b:Lhe/q0;

.field public final synthetic c:Lge/H0;


# direct methods
.method public constructor <init>(Lge/H0;)V
    .locals 0

    iput-object p1, p0, Lge/H0$a;->c:Lge/H0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lge/H0;->a(Lge/H0;)Lme/i0;

    move-result-object p1

    invoke-interface {p1}, Lme/i0;->iterator()Lhe/q0;

    move-result-object p1

    iput-object p1, p0, Lge/H0$a;->b:Lhe/q0;

    return-void
.end method


# virtual methods
.method public g()V
    .locals 1

    iget-object v0, p0, Lge/H0$a;->b:Lhe/q0;

    invoke-interface {v0}, Lhe/a;->g()V

    return-void
.end method

.method public hasNext()Z
    .locals 1

    iget-object v0, p0, Lge/H0$a;->b:Lhe/q0;

    invoke-interface {v0}, Lhe/V;->hasNext()Z

    move-result v0

    return v0
.end method

.method public key()S
    .locals 1

    iget-object v0, p0, Lge/H0$a;->b:Lhe/q0;

    invoke-interface {v0}, Lhe/q0;->key()S

    move-result v0

    return v0
.end method

.method public remove()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public setValue(F)F
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public value()F
    .locals 1

    iget-object v0, p0, Lge/H0$a;->b:Lhe/q0;

    invoke-interface {v0}, Lhe/q0;->value()F

    move-result v0

    return v0
.end method
