.class public LF5/a$c$a;
.super Lp7/j$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LF5/a$c;->onClick(Landroid/view/View;Landroid/content/Context;Lc8/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc8/c;

.field public final synthetic b:LF5/a$c;


# direct methods
.method public constructor <init>(LF5/a$c;Lc8/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$tbButton"
        }
    .end annotation

    iput-object p1, p0, LF5/a$c$a;->b:LF5/a$c;

    iput-object p2, p0, LF5/a$c$a;->a:Lc8/c;

    invoke-direct {p0}, Lp7/j$h;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lp7/j$g;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dialog"
        }
    .end annotation

    invoke-super {p0, p1}, Lp7/j$h;->b(Lp7/j$g;)V

    sget-object p1, Lm8/b;->i:Lq8/a;

    iget-object p1, p1, Lq8/a;->a:Lq8/b;

    iget-object p1, p1, Lq8/b;->a:Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    new-instance v0, LF5/a$c$a$a;

    invoke-direct {v0, p0, p1}, LF5/a$c$a$a;-><init>(LF5/a$c$a;Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)V

    invoke-static {v0}, Lb9/a;->H(Ljava/lang/Runnable;)V

    sget-object p1, Lm8/b;->h:Lr8/f;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lr8/f;->h(Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)V

    iget-object p1, p0, LF5/a$c$a;->a:Lc8/c;

    invoke-virtual {p1}, Lc8/g;->g()V

    return-void
.end method
