.class public Lgd/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgd/b;->v(Landroid/app/Activity;Lgd/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:LP7/b;

.field public final synthetic c:Lgd/a;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LP7/b;Lgd/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            "val$activity",
            "val$popupWindow",
            "val$exporterListener"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lgd/b$a;->a:Landroid/app/Activity;

    iput-object p2, p0, Lgd/b$a;->b:LP7/b;

    iput-object p3, p0, Lgd/b$a;->c:Lgd/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "code",
            "throwable"
        }
    .end annotation

    return-void
.end method

.method public b(Landroid/view/View;Landroid/content/Context;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "view",
            "context"
        }
    .end annotation

    new-instance p2, Lgd/b;

    iget-object v0, p0, Lgd/b$a;->a:Landroid/app/Activity;

    new-instance v1, Lgd/b$a$a;

    invoke-direct {v1, p0}, Lgd/b$a$a;-><init>(Lgd/b$a;)V

    iget-object v2, p0, Lgd/b$a;->c:Lgd/a;

    invoke-direct {p2, p1, v0, v1, v2}, Lgd/b;-><init>(Landroid/view/View;Landroid/app/Activity;Lhd/b;Lgd/a;)V

    return-void
.end method

.method public onDismiss()V
    .locals 0

    return-void
.end method
