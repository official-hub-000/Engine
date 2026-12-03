.class public Lge/A$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhe/w;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lge/A;->iterator()Lhe/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public b:Lhe/w;

.field public final synthetic c:Lge/A;


# direct methods
.method public constructor <init>(Lge/A;)V
    .locals 0

    iput-object p1, p0, Lge/A$a;->c:Lge/A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lge/A;->b(Lge/A;)Lme/t;

    move-result-object p1

    invoke-interface {p1}, Lme/t;->iterator()Lhe/w;

    move-result-object p1

    iput-object p1, p0, Lge/A$a;->b:Lhe/w;

    return-void
.end method


# virtual methods
.method public g()V
    .locals 1

    iget-object v0, p0, Lge/A$a;->b:Lhe/w;

    invoke-interface {v0}, Lhe/a;->g()V

    return-void
.end method

.method public hasNext()Z
    .locals 1

    iget-object v0, p0, Lge/A$a;->b:Lhe/w;

    invoke-interface {v0}, Lhe/V;->hasNext()Z

    move-result v0

    return v0
.end method

.method public key()D
    .locals 2

    iget-object v0, p0, Lge/A$a;->b:Lhe/w;

    invoke-interface {v0}, Lhe/w;->key()D

    move-result-wide v0

    return-wide v0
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

    iget-object v0, p0, Lge/A$a;->b:Lhe/w;

    invoke-interface {v0}, Lhe/w;->value()F

    move-result v0

    return v0
.end method
