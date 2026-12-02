.class public Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$s$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmd/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$s;->h(Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$z;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$z;

.field public final synthetic b:Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$s;


# direct methods
.method public constructor <init>(Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$s;Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$z;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$1",
            "val$element"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$s$a;->b:Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$s;

    iput-object p2, p0, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$s$a;->a:Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$z;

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
            "view"
        }
    .end annotation

    iget-object p1, p0, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$s$a;->b:Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$s;

    iget-object p1, p1, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$s;->a:Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;

    iget-object v0, p0, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$s$a;->a:Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$z;

    invoke-static {v0}, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$z;->v(Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$z;)Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;->t1(Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a;Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)V

    return-void
.end method
