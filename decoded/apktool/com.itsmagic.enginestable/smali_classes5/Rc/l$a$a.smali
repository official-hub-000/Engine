.class public LRc/l$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LRc/l$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:LT/h;

.field public final synthetic d:Lcom/itsmagic/engine/Engines/Engine/Texture/Utils/TextureConfig;

.field public final synthetic e:LRc/l$a;


# direct methods
.method public constructor <init>(LRc/l$a;Ljava/lang/String;LT/h;Lcom/itsmagic/engine/Engines/Engine/Texture/Utils/TextureConfig;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            "this$0",
            "val$finalPath",
            "val$options",
            "val$finalTexConfig"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LRc/l$a$a;->e:LRc/l$a;

    iput-object p2, p0, LRc/l$a$a;->b:Ljava/lang/String;

    iput-object p3, p0, LRc/l$a$a;->c:LT/h;

    iput-object p4, p0, LRc/l$a$a;->d:Lcom/itsmagic/engine/Engines/Engine/Texture/Utils/TextureConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, LRc/l$a$a;->b:Ljava/lang/String;

    iget-object v1, p0, LRc/l$a$a;->e:LRc/l$a;

    iget-object v1, v1, LRc/l$a;->c:Landroid/content/Context;

    iget-object v2, p0, LRc/l$a$a;->c:LT/h;

    sget-object v3, Lcom/bumptech/glide/load/engine/i;->b:Lcom/bumptech/glide/load/engine/i;

    new-instance v4, LRc/l$a$a$a;

    invoke-direct {v4, p0}, LRc/l$a$a$a;-><init>(LRc/l$a$a;)V

    invoke-static {v0, v1, v2, v3, v4}, Led/e;->j(Ljava/lang/String;Landroid/content/Context;LT/h;Lcom/bumptech/glide/load/engine/i;Led/e$l;)V

    return-void
.end method
