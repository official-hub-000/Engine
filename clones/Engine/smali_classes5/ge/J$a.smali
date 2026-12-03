.class public Lge/J$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhe/H;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lge/J;->iterator()Lhe/H;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public b:Lhe/H;

.field public final synthetic c:Lge/J;


# direct methods
.method public constructor <init>(Lge/J;)V
    .locals 0

    iput-object p1, p0, Lge/J$a;->c:Lge/J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lge/J;->b:Lae/f;

    invoke-interface {p1}, Lae/f;->iterator()Lhe/H;

    move-result-object p1

    iput-object p1, p0, Lge/J$a;->b:Lhe/H;

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    iget-object v0, p0, Lge/J$a;->b:Lhe/H;

    invoke-interface {v0}, Lhe/V;->hasNext()Z

    move-result v0

    return v0
.end method

.method public next()F
    .locals 1

    iget-object v0, p0, Lge/J$a;->b:Lhe/H;

    invoke-interface {v0}, Lhe/H;->next()F

    move-result v0

    return v0
.end method

.method public remove()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
