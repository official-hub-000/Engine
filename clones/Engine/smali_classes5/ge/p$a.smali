.class public Lge/p$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhe/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lge/p;->iterator()Lhe/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public b:Lhe/n;

.field public final synthetic c:Lge/p;


# direct methods
.method public constructor <init>(Lge/p;)V
    .locals 0

    iput-object p1, p0, Lge/p$a;->c:Lge/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lge/p;->a(Lge/p;)Lme/l;

    move-result-object p1

    invoke-interface {p1}, Lme/l;->iterator()Lhe/n;

    move-result-object p1

    iput-object p1, p0, Lge/p$a;->b:Lhe/n;

    return-void
.end method


# virtual methods
.method public g()V
    .locals 1

    iget-object v0, p0, Lge/p$a;->b:Lhe/n;

    invoke-interface {v0}, Lhe/a;->g()V

    return-void
.end method

.method public hasNext()Z
    .locals 1

    iget-object v0, p0, Lge/p$a;->b:Lhe/n;

    invoke-interface {v0}, Lhe/V;->hasNext()Z

    move-result v0

    return v0
.end method

.method public key()C
    .locals 1

    iget-object v0, p0, Lge/p$a;->b:Lhe/n;

    invoke-interface {v0}, Lhe/n;->key()C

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

    iget-object v0, p0, Lge/p$a;->b:Lhe/n;

    invoke-interface {v0}, Lhe/n;->value()F

    move-result v0

    return v0
.end method
