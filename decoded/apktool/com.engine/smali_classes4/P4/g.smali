.class public final synthetic LP4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$r;

.field public final synthetic c:Lcom/engine/Engines/Engine/Animation/d;

.field public final synthetic d:Lcom/engine/Engines/Engine/ComponentsV2/Animation/AnimationPlayer;

.field public final synthetic e:Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;


# direct methods
.method public synthetic constructor <init>(Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$r;Lcom/engine/Engines/Engine/Animation/d;Lcom/engine/Engines/Engine/ComponentsV2/Animation/AnimationPlayer;Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP4/g;->b:Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$r;

    iput-object p2, p0, LP4/g;->c:Lcom/engine/Engines/Engine/Animation/d;

    iput-object p3, p0, LP4/g;->d:Lcom/engine/Engines/Engine/ComponentsV2/Animation/AnimationPlayer;

    iput-object p4, p0, LP4/g;->e:Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LP4/g;->b:Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$r;

    iget-object v1, p0, LP4/g;->c:Lcom/engine/Engines/Engine/Animation/d;

    iget-object v2, p0, LP4/g;->d:Lcom/engine/Engines/Engine/ComponentsV2/Animation/AnimationPlayer;

    iget-object v3, p0, LP4/g;->e:Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    invoke-static {v0, v1, v2, v3}, Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$r;->p(Lcom/engine/Activities/Editor/Panels/Animation/AnimationTimeLine/a$r;Lcom/engine/Engines/Engine/Animation/d;Lcom/engine/Engines/Engine/ComponentsV2/Animation/AnimationPlayer;Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)V

    return-void
.end method
