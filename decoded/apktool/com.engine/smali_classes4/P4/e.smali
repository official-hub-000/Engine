.class public final synthetic LP4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$r;

.field public final synthetic c:Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;


# direct methods
.method public synthetic constructor <init>(Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$r;Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP4/e;->b:Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$r;

    iput-object p2, p0, LP4/e;->c:Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LP4/e;->b:Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$r;

    iget-object v1, p0, LP4/e;->c:Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    invoke-static {v0, v1}, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$r;->o(Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$r;Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)V

    return-void
.end method
