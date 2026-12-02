.class public Lt7/a$i$c$a$d;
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

    iput-object p1, p0, Lt7/a$i$c$a$d;->a:Lt7/a$i$c$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSelected(Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    const-string p1, "EDITOR_TOP_BAR_RELOAD_PROJECT_BUTTON"

    invoke-static {p1}, Lcom/itsmagic/engine/Activities/Editor/Utils/c;->a(Ljava/lang/String;)Z

    sget-object p1, Lm8/b;->h:Lr8/f;

    iget-object v0, p0, Lt7/a$i$c$a$d;->a:Lt7/a$i$c$a;

    iget-object v0, v0, Lt7/a$i$c$a;->b:Lt7/a$i$c;

    iget-object v0, v0, Lt7/a$i$c;->b:Landroid/app/Activity;

    new-instance v1, Lt7/a$i$c$a$d$a;

    invoke-direct {v1, p0}, Lt7/a$i$c$a$d$a;-><init>(Lt7/a$i$c$a$d;)V

    invoke-virtual {p1, v0, v1}, Lr8/f;->f(Landroid/app/Activity;Lr8/g;)V

    return-void
.end method
