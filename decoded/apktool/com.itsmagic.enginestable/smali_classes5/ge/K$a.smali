.class public Lge/K$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhe/E;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lge/K;->iterator()Lhe/E;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public b:Lhe/E;

.field public final synthetic c:Lge/K;


# direct methods
.method public constructor <init>(Lge/K;)V
    .locals 0

    iput-object p1, p0, Lge/K$a;->c:Lge/K;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lge/K;->a(Lge/K;)Lme/A;

    move-result-object p1

    invoke-interface {p1}, Lme/A;->iterator()Lhe/E;

    move-result-object p1

    iput-object p1, p0, Lge/K$a;->b:Lhe/E;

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

    iget-object v0, p0, Lge/K$a;->b:Lhe/E;

    invoke-interface {v0}, Lhe/a;->g()V

    return-void
.end method

.method public hasNext()Z
    .locals 1

    iget-object v0, p0, Lge/K$a;->b:Lhe/E;

    invoke-interface {v0}, Lhe/V;->hasNext()Z

    move-result v0

    return v0
.end method

.method public key()F
    .locals 1

    iget-object v0, p0, Lge/K$a;->b:Lhe/E;

    invoke-interface {v0}, Lhe/E;->key()F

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

    iget-object v0, p0, Lge/K$a;->b:Lhe/E;

    invoke-interface {v0}, Lhe/E;->value()D

    move-result-wide v0

    return-wide v0
.end method
