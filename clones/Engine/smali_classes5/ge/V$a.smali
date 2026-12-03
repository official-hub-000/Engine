.class public Lge/V$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhe/Q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lge/V;->iterator()Lhe/Q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public b:Lhe/Q;

.field public final synthetic c:Lge/V;


# direct methods
.method public constructor <init>(Lge/V;)V
    .locals 0

    iput-object p1, p0, Lge/V$a;->c:Lge/V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lge/V;->b:Lae/g;

    invoke-interface {p1}, Lae/g;->iterator()Lhe/Q;

    move-result-object p1

    iput-object p1, p0, Lge/V$a;->b:Lhe/Q;

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    iget-object v0, p0, Lge/V$a;->b:Lhe/Q;

    invoke-interface {v0}, Lhe/V;->hasNext()Z

    move-result v0

    return v0
.end method

.method public next()I
    .locals 1

    iget-object v0, p0, Lge/V$a;->b:Lhe/Q;

    invoke-interface {v0}, Lhe/Q;->next()I

    move-result v0

    return v0
.end method

.method public remove()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
