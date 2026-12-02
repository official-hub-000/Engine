.class public Lcom/engine/Engines/Engine/ComponentsV2/Light/SpotLight$h$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/engine/Engines/Engine/ComponentsV2/Light/SpotLight$h$d;->set(Lcom/engine/Engines/Utils/Variable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/engine/Engines/Utils/Variable;

.field public final synthetic c:Lcom/engine/Engines/Engine/ComponentsV2/Light/SpotLight$h$d;


# direct methods
.method public constructor <init>(Lcom/engine/Engines/Engine/ComponentsV2/Light/SpotLight$h$d;Lcom/engine/Engines/Utils/Variable;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$2",
            "val$variable"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/engine/Engines/Engine/ComponentsV2/Light/SpotLight$h$d$a;->c:Lcom/engine/Engines/Engine/ComponentsV2/Light/SpotLight$h$d;

    iput-object p2, p0, Lcom/engine/Engines/Engine/ComponentsV2/Light/SpotLight$h$d$a;->b:Lcom/engine/Engines/Utils/Variable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/engine/Engines/Engine/ComponentsV2/Light/SpotLight$h$d$a;->c:Lcom/engine/Engines/Engine/ComponentsV2/Light/SpotLight$h$d;

    iget-object v0, v0, Lcom/engine/Engines/Engine/ComponentsV2/Light/SpotLight$h$d;->a:Lcom/engine/Engines/Engine/ComponentsV2/Light/SpotLight$h;

    iget-object v0, v0, Lcom/engine/Engines/Engine/ComponentsV2/Light/SpotLight$h;->b:Lcom/engine/Engines/Engine/ComponentsV2/Light/SpotLight;

    iget-object v1, p0, Lcom/engine/Engines/Engine/ComponentsV2/Light/SpotLight$h$d$a;->b:Lcom/engine/Engines/Utils/Variable;

    iget v1, v1, Lcom/engine/Engines/Utils/Variable;->float_value:F

    invoke-virtual {v0, v1}, Lcom/engine/Engines/Engine/ComponentsV2/Light/SpotLight;->setShadowNormalBias(F)V

    return-void
.end method
