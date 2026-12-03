.class public LGb/l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJAVARuntime/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGb/l;->apply()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/itsmagic/engine/Engines/Engine/Texture/Data/a;

.field public final synthetic c:LGb/l;


# direct methods
.method public constructor <init>(LGb/l;Lcom/itsmagic/engine/Engines/Engine/Texture/Data/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$0",
            "val$nativeTexture"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LGb/l$a;->c:LGb/l;

    iput-object p2, p0, LGb/l$a;->b:Lcom/itsmagic/engine/Engines/Engine/Texture/Data/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, LGb/l$a;->b:Lcom/itsmagic/engine/Engines/Engine/Texture/Data/a;

    iget-object v1, p0, LGb/l$a;->c:LGb/l;

    new-instance v2, LGb/k;

    invoke-direct {v2, v1}, LGb/k;-><init>(LGb/l;)V

    invoke-virtual {v0, v2}, Lcom/itsmagic/engine/Engines/Engine/Texture/Data/a;->B(Ljava/lang/Runnable;)Z

    return-void
.end method
