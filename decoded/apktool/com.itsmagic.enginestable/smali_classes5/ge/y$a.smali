.class public Lge/y$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhe/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lge/y;->iterator()Lhe/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public b:Lhe/y;

.field public final synthetic c:Lge/y;


# direct methods
.method public constructor <init>(Lge/y;)V
    .locals 0

    iput-object p1, p0, Lge/y$a;->c:Lge/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lge/y;->b:Lae/e;

    invoke-interface {p1}, Lae/e;->iterator()Lhe/y;

    move-result-object p1

    iput-object p1, p0, Lge/y$a;->b:Lhe/y;

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    iget-object v0, p0, Lge/y$a;->b:Lhe/y;

    invoke-interface {v0}, Lhe/V;->hasNext()Z

    move-result v0

    return v0
.end method

.method public next()D
    .locals 2

    iget-object v0, p0, Lge/y$a;->b:Lhe/y;

    invoke-interface {v0}, Lhe/y;->next()D

    move-result-wide v0

    return-wide v0
.end method

.method public remove()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
