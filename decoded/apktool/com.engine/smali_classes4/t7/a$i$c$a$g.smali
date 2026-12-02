.class public Lt7/a$i$c$a$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmd/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt7/a$i$c$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lt7/a$i$c$a;


# direct methods
.method public constructor <init>(Lt7/a$i$c$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$2"
        }
    .end annotation

    iput-object p1, p0, Lt7/a$i$c$a$g;->a:Lt7/a$i$c$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSelected(Landroid/view/View;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    invoke-static {}, LG7/a;->o1()LG7/a;

    move-result-object p1

    const-string v0, "EDITOR_TOP_BAR_RELOAD_PROJECT_BUTTON"

    invoke-static {v0}, Lcom/itsmagic/engine/Activities/Editor/Utils/c;->a(Ljava/lang/String;)Z

    sget-object v0, Lm8/b;->h:Lr8/f;

    iget-object v1, p0, Lt7/a$i$c$a$g;->a:Lt7/a$i$c$a;

    iget-object v1, v1, Lt7/a$i$c$a;->b:Lt7/a$i$c;

    iget-object v1, v1, Lt7/a$i$c;->b:Landroid/app/Activity;

    new-instance v2, Lt7/a$i$c$a$g$a;

    invoke-direct {v2, p0, p1}, Lt7/a$i$c$a$g$a;-><init>(Lt7/a$i$c$a$g;LG7/a;)V

    invoke-virtual {v0, v1, v2}, Lr8/f;->f(Landroid/app/Activity;Lr8/g;)V

    return-void
.end method
