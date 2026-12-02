.class public Lge/v$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhe/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lge/v;->iterator()Lhe/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public b:Lhe/s;

.field public final synthetic c:Lge/v;


# direct methods
.method public constructor <init>(Lge/v;)V
    .locals 0

    iput-object p1, p0, Lge/v$a;->c:Lge/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lge/v;->a(Lge/v;)Lme/p;

    move-result-object p1

    invoke-interface {p1}, Lme/p;->iterator()Lhe/s;

    move-result-object p1

    iput-object p1, p0, Lge/v$a;->b:Lhe/s;

    return-void
.end method


# virtual methods
.method public c(S)S
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public g()V
    .locals 1

    iget-object v0, p0, Lge/v$a;->b:Lhe/s;

    invoke-interface {v0}, Lhe/a;->g()V

    return-void
.end method

.method public hasNext()Z
    .locals 1

    iget-object v0, p0, Lge/v$a;->b:Lhe/s;

    invoke-interface {v0}, Lhe/V;->hasNext()Z

    move-result v0

    return v0
.end method

.method public key()C
    .locals 1

    iget-object v0, p0, Lge/v$a;->b:Lhe/s;

    invoke-interface {v0}, Lhe/s;->key()C

    move-result v0

    return v0
.end method

.method public remove()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public value()S
    .locals 1

    iget-object v0, p0, Lge/v$a;->b:Lhe/s;

    invoke-interface {v0}, Lhe/s;->value()S

    move-result v0

    return v0
.end method
