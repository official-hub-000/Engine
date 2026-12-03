.class public Lge/b0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhe/T;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lge/b0;->iterator()Lhe/T;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhe/T<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public b:Lhe/T;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhe/T<",
            "TV;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lge/b0;


# direct methods
.method public constructor <init>(Lge/b0;)V
    .locals 0

    iput-object p1, p0, Lge/b0$a;->c:Lge/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lge/b0;->a(Lge/b0;)Lme/M;

    move-result-object p1

    invoke-interface {p1}, Lme/M;->iterator()Lhe/T;

    move-result-object p1

    iput-object p1, p0, Lge/b0$a;->b:Lhe/T;

    return-void
.end method


# virtual methods
.method public g()V
    .locals 1

    iget-object v0, p0, Lge/b0$a;->b:Lhe/T;

    invoke-interface {v0}, Lhe/a;->g()V

    return-void
.end method

.method public hasNext()Z
    .locals 1

    iget-object v0, p0, Lge/b0$a;->b:Lhe/T;

    invoke-interface {v0}, Lhe/V;->hasNext()Z

    move-result v0

    return v0
.end method

.method public key()I
    .locals 1

    iget-object v0, p0, Lge/b0$a;->b:Lhe/T;

    invoke-interface {v0}, Lhe/T;->key()I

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

    iget-object v0, p0, Lge/b0$a;->b:Lhe/T;

    invoke-interface {v0}, Lhe/T;->value()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
