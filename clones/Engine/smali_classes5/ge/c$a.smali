.class public Lge/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhe/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lge/c;->iterator()Lhe/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public b:Lhe/g;

.field public final synthetic c:Lge/c;


# direct methods
.method public constructor <init>(Lge/c;)V
    .locals 0

    iput-object p1, p0, Lge/c$a;->c:Lge/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lge/c;->b:Lae/a;

    invoke-interface {p1}, Lae/a;->iterator()Lhe/g;

    move-result-object p1

    iput-object p1, p0, Lge/c$a;->b:Lhe/g;

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    iget-object v0, p0, Lge/c$a;->b:Lhe/g;

    invoke-interface {v0}, Lhe/V;->hasNext()Z

    move-result v0

    return v0
.end method

.method public next()B
    .locals 1

    iget-object v0, p0, Lge/c$a;->b:Lhe/g;

    invoke-interface {v0}, Lhe/g;->next()B

    move-result v0

    return v0
.end method

.method public remove()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
