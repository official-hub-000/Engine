.class public Lt7/a$u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc8/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt7/a;-><init>(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lt7/a;


# direct methods
.method public constructor <init>(Lt7/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Lt7/a$u;->a:Lt7/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Landroid/content/Context;Lc8/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "v",
            "context",
            "tbButton"
        }
    .end annotation

    new-instance p1, Lt7/a$u$a;

    invoke-direct {p1, p0}, Lt7/a$u$a;-><init>(Lt7/a$u;)V

    invoke-static {p1}, Lb9/a;->H(Ljava/lang/Runnable;)V

    return-void
.end method
