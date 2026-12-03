.class public LGb/l$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJAVARuntime/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGb/l;->destroyImmediate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:LGb/l;


# direct methods
.method public constructor <init>(LGb/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, LGb/l$b;->b:LGb/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, LGb/l$b;->b:LGb/l;

    invoke-static {v0}, LGb/l;->C0(LGb/l;)Lcom/itsmagic/engine/Engines/Engine/Texture/Data/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LGb/l$b;->b:LGb/l;

    invoke-static {v0}, LGb/l;->C0(LGb/l;)Lcom/itsmagic/engine/Engines/Engine/Texture/Data/a;

    move-result-object v0

    invoke-virtual {v0}, LFc/a;->destroyImmediate()V

    iget-object v0, p0, LGb/l$b;->b:LGb/l;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LGb/l;->D0(LGb/l;Lcom/itsmagic/engine/Engines/Engine/Texture/Data/a;)Lcom/itsmagic/engine/Engines/Engine/Texture/Data/a;

    :cond_0
    return-void
.end method
