.class public LV7/l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV7/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LV7/l;->i(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LV7/g<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LV7/l;


# direct methods
.method public constructor <init>(LV7/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, LV7/l$a;->a:LV7/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(LV7/i;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "element",
            "v"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LV7/l$a;->a:LV7/l;

    invoke-static {v0}, LV7/l;->c(LV7/l;)LV7/k;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LV7/k;->b(LV7/i;Landroid/view/View;)V

    return-void
.end method

.method public c(LV7/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "eElement"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p1, LV7/i;->f:LV7/h;

    iget-boolean v0, v0, LV7/h;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LV7/l$a;->a:LV7/l;

    invoke-static {v0, p1}, LV7/l;->a(LV7/l;LV7/i;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LV7/l$a;->a:LV7/l;

    invoke-static {v0, p1}, LV7/l;->b(LV7/l;LV7/i;)V

    :goto_0
    return-void
.end method

.method public d(LV7/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "element"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, LV7/l$a;->a:LV7/l;

    invoke-virtual {v0, p1}, LV7/l;->D(LV7/i;)V

    return-void
.end method
