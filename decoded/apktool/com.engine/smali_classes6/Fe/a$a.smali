.class public LFe/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lye/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFe/a;->a(Lye/i$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lye/i$a<",
        "Lze/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LFe/a;


# direct methods
.method public constructor <init>(LFe/a;)V
    .locals 0

    iput-object p1, p0, LFe/a$a;->a:LFe/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lye/i;)V
    .locals 0
    .param p1    # Lye/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lze/a;

    invoke-virtual {p0, p1}, LFe/a$a;->b(Lze/a;)V

    return-void
.end method

.method public b(Lze/a;)V
    .locals 2
    .param p1    # Lze/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, LFe/a$a;->a:LFe/a;

    invoke-static {v0}, LFe/a;->l(LFe/a;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LFe/a$b;

    iget-object v1, p0, LFe/a$a;->a:LFe/a;

    invoke-static {v1}, LFe/a;->m(LFe/a;)I

    move-result v1

    invoke-direct {v0, v1}, LFe/a$b;-><init>(I)V

    goto :goto_0

    :cond_0
    new-instance v0, LFe/a$c;

    iget-object v1, p0, LFe/a$a;->a:LFe/a;

    invoke-static {v1}, LFe/a;->m(LFe/a;)I

    move-result v1

    invoke-direct {v0, v1}, LFe/a$c;-><init>(I)V

    :goto_0
    invoke-virtual {p1, v0}, Lze/a;->o(Lze/a$p;)Lze/a;

    return-void
.end method
