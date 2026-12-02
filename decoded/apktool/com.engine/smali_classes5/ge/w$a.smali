.class public Lge/w$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhe/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lge/w;->iterator()Lhe/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public b:Lhe/t;

.field public final synthetic c:Lge/w;


# direct methods
.method public constructor <init>(Lge/w;)V
    .locals 0

    iput-object p1, p0, Lge/w$a;->c:Lge/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lge/w;->b(Lge/w;)Lme/q;

    move-result-object p1

    invoke-interface {p1}, Lme/q;->iterator()Lhe/t;

    move-result-object p1

    iput-object p1, p0, Lge/w$a;->b:Lhe/t;

    return-void
.end method


# virtual methods
.method public b(B)B
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public g()V
    .locals 1

    iget-object v0, p0, Lge/w$a;->b:Lhe/t;

    invoke-interface {v0}, Lhe/a;->g()V

    return-void
.end method

.method public hasNext()Z
    .locals 1

    iget-object v0, p0, Lge/w$a;->b:Lhe/t;

    invoke-interface {v0}, Lhe/V;->hasNext()Z

    move-result v0

    return v0
.end method

.method public key()D
    .locals 2

    iget-object v0, p0, Lge/w$a;->b:Lhe/t;

    invoke-interface {v0}, Lhe/t;->key()D

    move-result-wide v0

    return-wide v0
.end method

.method public remove()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public value()B
    .locals 1

    iget-object v0, p0, Lge/w$a;->b:Lhe/t;

    invoke-interface {v0}, Lhe/t;->value()B

    move-result v0

    return v0
.end method
