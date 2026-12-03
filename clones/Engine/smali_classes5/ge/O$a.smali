.class public Lge/O$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhe/I;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lge/O;->iterator()Lhe/I;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public b:Lhe/I;

.field public final synthetic c:Lge/O;


# direct methods
.method public constructor <init>(Lge/O;)V
    .locals 0

    iput-object p1, p0, Lge/O$a;->c:Lge/O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lge/O;->a(Lge/O;)Lme/D;

    move-result-object p1

    invoke-interface {p1}, Lme/D;->iterator()Lhe/I;

    move-result-object p1

    iput-object p1, p0, Lge/O$a;->b:Lhe/I;

    return-void
.end method


# virtual methods
.method public d(J)J
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public g()V
    .locals 1

    iget-object v0, p0, Lge/O$a;->b:Lhe/I;

    invoke-interface {v0}, Lhe/a;->g()V

    return-void
.end method

.method public hasNext()Z
    .locals 1

    iget-object v0, p0, Lge/O$a;->b:Lhe/I;

    invoke-interface {v0}, Lhe/V;->hasNext()Z

    move-result v0

    return v0
.end method

.method public key()F
    .locals 1

    iget-object v0, p0, Lge/O$a;->b:Lhe/I;

    invoke-interface {v0}, Lhe/I;->key()F

    move-result v0

    return v0
.end method

.method public remove()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public value()J
    .locals 2

    iget-object v0, p0, Lge/O$a;->b:Lhe/I;

    invoke-interface {v0}, Lhe/I;->value()J

    move-result-wide v0

    return-wide v0
.end method
