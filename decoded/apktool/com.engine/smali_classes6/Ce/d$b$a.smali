.class public LCe/d$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lye/m$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LCe/d$b;->h(Lye/m$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lye/m$c<",
        "LYh/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LCe/d$b;


# direct methods
.method public constructor <init>(LCe/d$b;)V
    .locals 0

    iput-object p1, p0, LCe/d$b$a;->a:LCe/d$b;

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

    check-cast p2, LYh/c;

    invoke-virtual {p0, p1, p2}, LCe/d$b$a;->b(Lye/m;LYh/c;)V

    return-void
.end method

.method public b(Lye/m;LYh/c;)V
    .locals 4
    .param p1    # Lye/m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # LYh/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-interface {p1}, Lye/m;->length()I

    move-result v0

    invoke-interface {p1, p2}, Lye/m;->K(Lfi/v;)V

    iget-object v1, p0, LCe/d$b$a;->a:LCe/d$b;

    invoke-static {v1}, LCe/d$b;->a(LCe/d$b;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, LCe/d$b$a;->a:LCe/d$b;

    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v1, v2}, LCe/d$b;->b(LCe/d$b;Ljava/util/List;)Ljava/util/List;

    :cond_0
    iget-object v1, p0, LCe/d$b$a;->a:LCe/d$b;

    invoke-static {v1}, LCe/d$b;->a(LCe/d$b;)Ljava/util/List;

    move-result-object v1

    new-instance v2, LCe/e$e;

    invoke-virtual {p2}, LYh/c;->p()LYh/c$a;

    move-result-object v3

    invoke-static {v3}, LCe/d$b;->c(LYh/c$a;)I

    move-result v3

    invoke-interface {p1}, Lye/m;->k()Lye/z;

    move-result-object p1

    invoke-virtual {p1, v0}, Lye/z;->k(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-direct {v2, v3, p1}, LCe/e$e;-><init>(ILjava/lang/CharSequence;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, LCe/d$b$a;->a:LCe/d$b;

    invoke-virtual {p2}, LYh/c;->q()Z

    move-result p2

    invoke-static {p1, p2}, LCe/d$b;->d(LCe/d$b;Z)Z

    return-void
.end method
