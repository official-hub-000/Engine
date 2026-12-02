.class public Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmd/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$b;->a(Landroid/view/View;Landroid/content/Context;Lc8/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/engine/Engines/Engine/ComponentsV2/Animation/AnimationEntry;

.field public final synthetic b:Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$b;


# direct methods
.method public constructor <init>(Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$b;Lcom/engine/Engines/Engine/ComponentsV2/Animation/AnimationEntry;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$1",
            "val$entry"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$b$b;->b:Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$b;

    iput-object p2, p0, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$b$b;->a:Lcom/engine/Engines/Engine/ComponentsV2/Animation/AnimationEntry;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSelected(Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    iget-object p1, p0, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$b$b;->b:Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$b;

    iget-object p1, p1, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$b;->a:Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;

    invoke-static {p1}, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;->N1(Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;)Lcom/engine/Engines/Engine/ComponentsV2/Animation/AnimationPlayer;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$b$b;->a:Lcom/engine/Engines/Engine/ComponentsV2/Animation/AnimationEntry;

    iget-object p1, p1, Lcom/engine/Engines/Engine/ComponentsV2/Animation/AnimationEntry;->c:Lcom/engine/Engines/Engine/Animation/d;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$b$b;->b:Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$b;

    iget-object v0, v0, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$b;->a:Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;

    invoke-static {v0}, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;->N1(Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;)Lcom/engine/Engines/Engine/ComponentsV2/Animation/AnimationPlayer;

    move-result-object v0

    invoke-static {p1, v0}, LO4/a;->d(Lcom/engine/Engines/Engine/Animation/d;Lcom/engine/Engines/Engine/ComponentsV2/Animation/AnimationPlayer;)V

    :cond_0
    return-void
.end method
