.class public Lcom/engine/Activities/Editor/Extensions/PackageManager/t$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp7/g$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/engine/Activities/Editor/Extensions/PackageManager/t;->i(Ljava/lang/String;Lcom/engine/Core/Components/ProjectController/Utils/ProjectVersion;Lcom/engine/Activities/Editor/Extensions/PackageManager/u$h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/engine/Activities/Editor/Extensions/PackageManager/StoreGitHubPublisher$u;


# direct methods
.method public constructor <init>(Lcom/engine/Activities/Editor/Extensions/PackageManager/StoreGitHubPublisher$u;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            "val$request"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/engine/Activities/Editor/Extensions/PackageManager/t$c;->a:Lcom/engine/Activities/Editor/Extensions/PackageManager/StoreGitHubPublisher$u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lp7/g;Lcom/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "popup",
            "area"
        }
    .end annotation

    new-instance p2, Ljava/lang/Thread;

    new-instance v0, Lcom/engine/Activities/Editor/Extensions/PackageManager/t$c$a;

    invoke-direct {v0, p0, p1}, Lcom/engine/Activities/Editor/Extensions/PackageManager/t$c$a;-><init>(Lcom/engine/Activities/Editor/Extensions/PackageManager/t$c;Lp7/g;)V

    invoke-direct {p2, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    return-void
.end method
