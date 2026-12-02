.class public Lcom/engine/Activities/Editor/Panels/Objects/ObjectsPanel$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmd/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/engine/Activities/Editor/Panels/Objects/ObjectsPanel$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/engine/Activities/Editor/Panels/Objects/ObjectsPanel$e;


# direct methods
.method public constructor <init>(Lcom/engine/Activities/Editor/Panels/Objects/ObjectsPanel$e;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$1"
        }
    .end annotation

    iput-object p1, p0, Lcom/engine/Activities/Editor/Panels/Objects/ObjectsPanel$e$a;->a:Lcom/engine/Activities/Editor/Panels/Objects/ObjectsPanel$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSelected(Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    invoke-static {}, Lcom/engine/Engines/Engine/World/b;->l()Lcom/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    return-void
.end method
