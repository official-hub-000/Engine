.class public Lge/s$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhe/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lge/s;->iterator()Lhe/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public b:Lhe/q;

.field public final synthetic c:Lge/s;


# direct methods
.method public constructor <init>(Lge/s;)V
    .locals 0

    iput-object p1, p0, Lge/s$a;->c:Lge/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lge/s;->a(Lge/s;)Lme/n;

    move-result-object p1

    invoke-interface {p1}, Lme/n;->iterator()Lhe/q;

    move-result-object p1

    iput-object p1, p0, Lge/s$a;->b:Lhe/q;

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

    iget-object v0, p0, Lge/s$a;->b:Lhe/q;

    invoke-interface {v0}, Lhe/a;->g()V

    return-void
.end method

.method public hasNext()Z
    .locals 1

    iget-object v0, p0, Lge/s$a;->b:Lhe/q;

    invoke-interface {v0}, Lhe/V;->hasNext()Z

    move-result v0

    return v0
.end method

.method public key()C
    .locals 1

    iget-object v0, p0, Lge/s$a;->b:Lhe/q;

    invoke-interface {v0}, Lhe/q;->key()C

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

    iget-object v0, p0, Lge/s$a;->b:Lhe/q;

    invoke-interface {v0}, Lhe/q;->value()J

    move-result-wide v0

    return-wide v0
.end method
