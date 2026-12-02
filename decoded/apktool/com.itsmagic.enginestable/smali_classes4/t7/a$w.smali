.class public Lt7/a$w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc8/f;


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

    iput-object p1, p0, Lt7/a$w;->a:Lt7/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Landroid/content/Context;Lc8/e;)V
    .locals 2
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

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance p3, Lmd/b;

    new-instance v0, Lt7/a$w$a;

    invoke-direct {v0, p0}, Lt7/a$w$a;-><init>(Lt7/a$w;)V

    const-string v1, "Edit mode"

    invoke-direct {p3, v1, v0}, Lmd/b;-><init>(Ljava/lang/String;Lmd/d;)V

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p3, Lmd/b;

    new-instance v0, Lt7/a$w$b;

    invoke-direct {v0, p0}, Lt7/a$w$b;-><init>(Lt7/a$w;)V

    const-string v1, "Preview"

    invoke-direct {p3, v1, v0}, Lmd/b;-><init>(Ljava/lang/String;Lmd/d;)V

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object p3, LL4/a$e;->Below:LL4/a$e;

    invoke-static {p1, p3, p2}, Lo7/a;->B1(Landroid/view/View;LL4/a$e;Ljava/util/List;)V

    return-void
.end method
