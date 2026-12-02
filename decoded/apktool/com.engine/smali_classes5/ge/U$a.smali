.class public Lge/U$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhe/M;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lge/U;->iterator()Lhe/M;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public b:Lhe/M;

.field public final synthetic c:Lge/U;


# direct methods
.method public constructor <init>(Lge/U;)V
    .locals 0

    iput-object p1, p0, Lge/U$a;->c:Lge/U;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lge/U;->a(Lge/U;)Lme/H;

    move-result-object p1

    invoke-interface {p1}, Lme/H;->iterator()Lhe/M;

    move-result-object p1

    iput-object p1, p0, Lge/U$a;->b:Lhe/M;

    return-void
.end method


# virtual methods
.method public a(C)C
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public g()V
    .locals 1

    iget-object v0, p0, Lge/U$a;->b:Lhe/M;

    invoke-interface {v0}, Lhe/a;->g()V

    return-void
.end method

.method public hasNext()Z
    .locals 1

    iget-object v0, p0, Lge/U$a;->b:Lhe/M;

    invoke-interface {v0}, Lhe/V;->hasNext()Z

    move-result v0

    return v0
.end method

.method public key()I
    .locals 1

    iget-object v0, p0, Lge/U$a;->b:Lhe/M;

    invoke-interface {v0}, Lhe/M;->key()I

    move-result v0

    return v0
.end method

.method public remove()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public value()C
    .locals 1

    iget-object v0, p0, Lge/U$a;->b:Lhe/M;

    invoke-interface {v0}, Lhe/M;->value()C

    move-result v0

    return v0
.end method
