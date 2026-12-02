.class public Lge/P$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhe/J;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lge/P;->iterator()Lhe/J;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhe/J<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public b:Lhe/J;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhe/J<",
            "TV;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lge/P;


# direct methods
.method public constructor <init>(Lge/P;)V
    .locals 0

    iput-object p1, p0, Lge/P$a;->c:Lge/P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lge/P;->a(Lge/P;)Lme/E;

    move-result-object p1

    invoke-interface {p1}, Lme/E;->iterator()Lhe/J;

    move-result-object p1

    iput-object p1, p0, Lge/P$a;->b:Lhe/J;

    return-void
.end method


# virtual methods
.method public g()V
    .locals 1

    iget-object v0, p0, Lge/P$a;->b:Lhe/J;

    invoke-interface {v0}, Lhe/a;->g()V

    return-void
.end method

.method public hasNext()Z
    .locals 1

    iget-object v0, p0, Lge/P$a;->b:Lhe/J;

    invoke-interface {v0}, Lhe/V;->hasNext()Z

    move-result v0

    return v0
.end method

.method public key()F
    .locals 1

    iget-object v0, p0, Lge/P$a;->b:Lhe/J;

    invoke-interface {v0}, Lhe/J;->key()F

    move-result v0

    return v0
.end method

.method public remove()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)TV;"
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public value()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    iget-object v0, p0, Lge/P$a;->b:Lhe/J;

    invoke-interface {v0}, Lhe/J;->value()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
