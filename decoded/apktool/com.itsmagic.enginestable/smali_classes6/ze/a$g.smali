.class public Lze/a$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lye/m$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lze/a;->J(Lye/m$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lye/m$c<",
        "Lfi/A;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lze/a;


# direct methods
.method public constructor <init>(Lze/a;)V
    .locals 0

    iput-object p1, p0, Lze/a$g;->a:Lze/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lye/m;Lfi/v;)V
    .locals 0
    .param p1    # Lye/m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfi/v;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p2, Lfi/A;

    invoke-virtual {p0, p1, p2}, Lze/a$g;->b(Lye/m;Lfi/A;)V

    return-void
.end method

.method public b(Lye/m;Lfi/A;)V
    .locals 3
    .param p1    # Lye/m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfi/A;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p2}, Lfi/A;->p()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1}, Lye/m;->k()Lye/z;

    move-result-object v0

    invoke-virtual {v0, p2}, Lye/z;->f(Ljava/lang/String;)Lye/z;

    iget-object v0, p0, Lze/a$g;->a:Lze/a;

    invoke-static {v0}, Lze/a;->l(Lze/a;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lye/m;->length()I

    move-result v0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lze/a$g;->a:Lze/a;

    invoke-static {v1}, Lze/a;->l(Lze/a;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lze/a$p;

    invoke-interface {v2, p1, p2, v0}, Lze/a$p;->a(Lye/m;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    return-void
.end method
