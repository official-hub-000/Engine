.class public Lge/j0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhe/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lge/j0;->iterator()Lhe/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public b:Lhe/a0;

.field public final synthetic c:Lge/j0;


# direct methods
.method public constructor <init>(Lge/j0;)V
    .locals 0

    iput-object p1, p0, Lge/j0$a;->c:Lge/j0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lge/j0;->a(Lge/j0;)Lme/T;

    move-result-object p1

    invoke-interface {p1}, Lme/T;->iterator()Lhe/a0;

    move-result-object p1

    iput-object p1, p0, Lge/j0$a;->b:Lhe/a0;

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

    iget-object v0, p0, Lge/j0$a;->b:Lhe/a0;

    invoke-interface {v0}, Lhe/a;->g()V

    return-void
.end method

.method public hasNext()Z
    .locals 1

    iget-object v0, p0, Lge/j0$a;->b:Lhe/a0;

    invoke-interface {v0}, Lhe/V;->hasNext()Z

    move-result v0

    return v0
.end method

.method public key()J
    .locals 2

    iget-object v0, p0, Lge/j0$a;->b:Lhe/a0;

    invoke-interface {v0}, Lhe/a0;->key()J

    move-result-wide v0

    return-wide v0
.end method

.method public remove()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public value()I
    .locals 1

    iget-object v0, p0, Lge/j0$a;->b:Lhe/a0;

    invoke-interface {v0}, Lhe/a0;->value()I

    move-result v0

    return v0
.end method
