.class public Lx7/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx7/e;->v(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lx7/e;


# direct methods
.method public constructor <init>(Lx7/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Lx7/e$a;->b:Lx7/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    iget-object v0, p0, Lx7/e$a;->b:Lx7/e;

    invoke-static {v0}, Lx7/e;->a(Lx7/e;)LV7/l;

    move-result-object v0

    invoke-virtual {v0}, LV7/l;->o()LV7/i;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx7/e$a;->b:Lx7/e;

    invoke-static {v0}, Lx7/e;->a(Lx7/e;)LV7/l;

    move-result-object v0

    invoke-virtual {v0}, LV7/l;->o()LV7/i;

    move-result-object v0

    instance-of v1, v0, Lz7/f;

    if-eqz v1, :cond_0

    check-cast v0, Lz7/f;

    iget-object v1, p0, Lx7/e$a;->b:Lx7/e;

    iget-object v1, v1, Lx7/e;->d:LD7/f;

    invoke-interface {v1, v0, p1}, LD7/f;->h(Lz7/b;Landroid/view/View;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
