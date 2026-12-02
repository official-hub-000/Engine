.class public Lcom/engine/Activities/Editor/Extensions/PackageManager/n$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/engine/Activities/Editor/Extensions/PackageManager/n;->q(Lcom/engine/Activities/Editor/Extensions/PackageManager/a$l;Lcom/engine/Activities/Editor/Extensions/PackageManager/n$i;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/engine/Activities/Editor/Extensions/PackageManager/a$l;

.field public final synthetic c:Lcom/engine/Activities/Editor/Extensions/PackageManager/n$i;

.field public final synthetic d:Lcom/engine/Activities/Editor/Extensions/PackageManager/n;


# direct methods
.method public constructor <init>(Lcom/engine/Activities/Editor/Extensions/PackageManager/n;Lcom/engine/Activities/Editor/Extensions/PackageManager/a$l;Lcom/engine/Activities/Editor/Extensions/PackageManager/n$i;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            "this$0",
            "val$pack",
            "val$importListener"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/engine/Activities/Editor/Extensions/PackageManager/n$c;->d:Lcom/engine/Activities/Editor/Extensions/PackageManager/n;

    iput-object p2, p0, Lcom/engine/Activities/Editor/Extensions/PackageManager/n$c;->b:Lcom/engine/Activities/Editor/Extensions/PackageManager/a$l;

    iput-object p3, p0, Lcom/engine/Activities/Editor/Extensions/PackageManager/n$c;->c:Lcom/engine/Activities/Editor/Extensions/PackageManager/n$i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/engine/Activities/Editor/Extensions/PackageManager/n$c;->b:Lcom/engine/Activities/Editor/Extensions/PackageManager/a$l;

    invoke-virtual {v0}, Lcom/engine/Activities/Editor/Extensions/PackageManager/a$l;->j()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/engine/Activities/Editor/Extensions/PackageManager/n$c;->b:Lcom/engine/Activities/Editor/Extensions/PackageManager/a$l;

    invoke-virtual {v1}, Lcom/engine/Activities/Editor/Extensions/PackageManager/a$l;->m()Ljava/io/File;

    move-result-object v1

    new-instance v2, Lcom/engine/Activities/Editor/Extensions/PackageManager/n$c$a;

    invoke-direct {v2, p0}, Lcom/engine/Activities/Editor/Extensions/PackageManager/n$c$a;-><init>(Lcom/engine/Activities/Editor/Extensions/PackageManager/n$c;)V

    invoke-static {v0, v1, v2}, Lcom/engine/Activities/Editor/Extensions/PackageManager/i;->C1(Ljava/lang/String;Ljava/io/File;Lcom/engine/Activities/Editor/Extensions/PackageManager/i$k;)Lcom/engine/Activities/Editor/Extensions/PackageManager/i;

    return-void
.end method
