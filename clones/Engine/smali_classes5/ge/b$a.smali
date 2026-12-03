.class public Lge/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhe/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lge/b;->iterator()Lhe/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public b:Lhe/c;

.field public final synthetic c:Lge/b;


# direct methods
.method public constructor <init>(Lge/b;)V
    .locals 0

    iput-object p1, p0, Lge/b$a;->c:Lge/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lge/b;->a(Lge/b;)Lme/b;

    move-result-object p1

    invoke-interface {p1}, Lme/b;->iterator()Lhe/c;

    move-result-object p1

    iput-object p1, p0, Lge/b$a;->b:Lhe/c;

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

    iget-object v0, p0, Lge/b$a;->b:Lhe/c;

    invoke-interface {v0}, Lhe/a;->g()V

    return-void
.end method

.method public hasNext()Z
    .locals 1

    iget-object v0, p0, Lge/b$a;->b:Lhe/c;

    invoke-interface {v0}, Lhe/V;->hasNext()Z

    move-result v0

    return v0
.end method

.method public key()B
    .locals 1

    iget-object v0, p0, Lge/b$a;->b:Lhe/c;

    invoke-interface {v0}, Lhe/c;->key()B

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

    iget-object v0, p0, Lge/b$a;->b:Lhe/c;

    invoke-interface {v0}, Lhe/c;->value()C

    move-result v0

    return v0
.end method
