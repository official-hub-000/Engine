.class public Lge/n$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhe/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lge/n;->iterator()Lhe/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public b:Lhe/p;

.field public final synthetic c:Lge/n;


# direct methods
.method public constructor <init>(Lge/n;)V
    .locals 0

    iput-object p1, p0, Lge/n$a;->c:Lge/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lge/n;->b:Lae/b;

    invoke-interface {p1}, Lae/b;->iterator()Lhe/p;

    move-result-object p1

    iput-object p1, p0, Lge/n$a;->b:Lhe/p;

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    iget-object v0, p0, Lge/n$a;->b:Lhe/p;

    invoke-interface {v0}, Lhe/V;->hasNext()Z

    move-result v0

    return v0
.end method

.method public next()C
    .locals 1

    iget-object v0, p0, Lge/n$a;->b:Lhe/p;

    invoke-interface {v0}, Lhe/p;->next()C

    move-result v0

    return v0
.end method

.method public remove()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
