.class public Lcom/engine/Engines/Engine/ComponentsV2/Link/PrefabLink$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp7/c$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/engine/Engines/Engine/ComponentsV2/Link/PrefabLink$c;->set(Lcom/engine/Engines/Utils/Variable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/engine/Engines/Engine/ComponentsV2/Link/PrefabLink$c;


# direct methods
.method public constructor <init>(Lcom/engine/Engines/Engine/ComponentsV2/Link/PrefabLink$c;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$1"
        }
    .end annotation

    iput-object p1, p0, Lcom/engine/Engines/Engine/ComponentsV2/Link/PrefabLink$c$a;->a:Lcom/engine/Engines/Engine/ComponentsV2/Link/PrefabLink$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lp7/c$g;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dialog"
        }
    .end annotation

    invoke-interface {p1}, Lp7/c$g;->dismiss()V

    new-instance p1, Lcom/engine/Engines/Engine/ComponentsV2/Link/PrefabLink$c$a$a;

    invoke-direct {p1, p0}, Lcom/engine/Engines/Engine/ComponentsV2/Link/PrefabLink$c$a$a;-><init>(Lcom/engine/Engines/Engine/ComponentsV2/Link/PrefabLink$c$a;)V

    invoke-static {p1}, Lb9/a;->H(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Lp7/c$g;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dialog"
        }
    .end annotation

    invoke-interface {p1}, Lp7/c$g;->dismiss()V

    return-void
.end method
