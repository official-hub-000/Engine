.class public Lt7/a$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt7/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt7/a;-><init>(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lt7/a;


# direct methods
.method public constructor <init>(Lt7/a;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$activity"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lt7/a$l;->b:Lt7/a;

    iput-object p2, p0, Lt7/a$l;->a:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc8/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "tbElement"
        }
    .end annotation

    iget-object v0, p0, Lt7/a$l;->a:Landroid/app/Activity;

    new-instance v1, Lt7/a$l$b;

    invoke-direct {v1, p0, p1}, Lt7/a$l$b;-><init>(Lt7/a$l;Lc8/g;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b()I
    .locals 2

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {}, Ld8/c;->t()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, LWc/b;->l0(FLandroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public c(Lc8/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "tbElement"
        }
    .end annotation

    iget-object v0, p0, Lt7/a$l;->a:Landroid/app/Activity;

    new-instance v1, Lt7/a$l$a;

    invoke-direct {v1, p0, p1}, Lt7/a$l$a;-><init>(Lt7/a$l;Lc8/g;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public d()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public e(Lc8/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "tbElement"
        }
    .end annotation

    iget-object v0, p0, Lt7/a$l;->a:Landroid/app/Activity;

    new-instance v1, Lt7/a$l$c;

    invoke-direct {v1, p0, p1}, Lt7/a$l$c;-><init>(Lt7/a$l;Lc8/g;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
