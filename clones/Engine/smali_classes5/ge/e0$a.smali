.class public Lge/e0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhe/W;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lge/e0;->iterator()Lhe/W;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public b:Lhe/W;

.field public final synthetic c:Lge/e0;


# direct methods
.method public constructor <init>(Lge/e0;)V
    .locals 0

    iput-object p1, p0, Lge/e0$a;->c:Lge/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lge/e0;->a(Lge/e0;)Lme/O;

    move-result-object p1

    invoke-interface {p1}, Lme/O;->iterator()Lhe/W;

    move-result-object p1

    iput-object p1, p0, Lge/e0$a;->b:Lhe/W;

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

    iget-object v0, p0, Lge/e0$a;->b:Lhe/W;

    invoke-interface {v0}, Lhe/a;->g()V

    return-void
.end method

.method public hasNext()Z
    .locals 1

    iget-object v0, p0, Lge/e0$a;->b:Lhe/W;

    invoke-interface {v0}, Lhe/V;->hasNext()Z

    move-result v0

    return v0
.end method

.method public key()J
    .locals 2

    iget-object v0, p0, Lge/e0$a;->b:Lhe/W;

    invoke-interface {v0}, Lhe/W;->key()J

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

    iget-object v0, p0, Lge/e0$a;->b:Lhe/W;

    invoke-interface {v0}, Lhe/W;->value()B

    move-result v0

    return v0
.end method
