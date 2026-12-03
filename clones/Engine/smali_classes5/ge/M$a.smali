.class public Lge/M$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhe/G;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lge/M;->iterator()Lhe/G;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public b:Lhe/G;

.field public final synthetic c:Lge/M;


# direct methods
.method public constructor <init>(Lge/M;)V
    .locals 0

    iput-object p1, p0, Lge/M$a;->c:Lge/M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lge/M;->a(Lge/M;)Lme/C;

    move-result-object p1

    invoke-interface {p1}, Lme/C;->iterator()Lhe/G;

    move-result-object p1

    iput-object p1, p0, Lge/M$a;->b:Lhe/G;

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

    iget-object v0, p0, Lge/M$a;->b:Lhe/G;

    invoke-interface {v0}, Lhe/a;->g()V

    return-void
.end method

.method public hasNext()Z
    .locals 1

    iget-object v0, p0, Lge/M$a;->b:Lhe/G;

    invoke-interface {v0}, Lhe/V;->hasNext()Z

    move-result v0

    return v0
.end method

.method public key()F
    .locals 1

    iget-object v0, p0, Lge/M$a;->b:Lhe/G;

    invoke-interface {v0}, Lhe/G;->key()F

    move-result v0

    return v0
.end method

.method public remove()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public value()I
    .locals 1

    iget-object v0, p0, Lge/M$a;->b:Lhe/G;

    invoke-interface {v0}, Lhe/G;->value()I

    move-result v0

    return v0
.end method
