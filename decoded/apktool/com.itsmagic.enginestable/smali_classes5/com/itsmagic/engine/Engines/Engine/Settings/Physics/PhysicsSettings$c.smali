.class public Lcom/itsmagic/engine/Engines/Engine/Settings/Physics/PhysicsSettings$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX5/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/itsmagic/engine/Engines/Engine/Settings/Physics/PhysicsSettings;->g(Landroid/content/Context;LCb/a;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:LCb/a;

.field public final synthetic c:Lcom/itsmagic/engine/Engines/Engine/Settings/Physics/PhysicsSettings;


# direct methods
.method public constructor <init>(Lcom/itsmagic/engine/Engines/Engine/Settings/Physics/PhysicsSettings;Landroid/content/Context;LCb/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            "this$0",
            "val$context",
            "val$settingsInflationListener"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/itsmagic/engine/Engines/Engine/Settings/Physics/PhysicsSettings$c;->c:Lcom/itsmagic/engine/Engines/Engine/Settings/Physics/PhysicsSettings;

    iput-object p2, p0, Lcom/itsmagic/engine/Engines/Engine/Settings/Physics/PhysicsSettings$c;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/itsmagic/engine/Engines/Engine/Settings/Physics/PhysicsSettings$c;->b:LCb/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "view"
        }
    .end annotation

    iget-object p1, p0, Lcom/itsmagic/engine/Engines/Engine/Settings/Physics/PhysicsSettings$c;->c:Lcom/itsmagic/engine/Engines/Engine/Settings/Physics/PhysicsSettings;

    invoke-virtual {p1}, Lcom/itsmagic/engine/Engines/Engine/Settings/Physics/PhysicsSettings;->j()I

    move-result p1

    const/16 v0, 0x10

    if-ge p1, v0, :cond_0

    iget-object p1, p0, Lcom/itsmagic/engine/Engines/Engine/Settings/Physics/PhysicsSettings$c;->c:Lcom/itsmagic/engine/Engines/Engine/Settings/Physics/PhysicsSettings;

    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/Settings/Physics/Layer;

    new-instance v1, LKc/b;

    iget-object v2, p0, Lcom/itsmagic/engine/Engines/Engine/Settings/Physics/PhysicsSettings$c;->c:Lcom/itsmagic/engine/Engines/Engine/Settings/Physics/PhysicsSettings;

    invoke-virtual {v2}, Lcom/itsmagic/engine/Engines/Engine/Settings/Physics/PhysicsSettings;->d()LKc/b;

    move-result-object v2

    invoke-direct {v1, v2}, LKc/b;-><init>(LKc/b;)V

    invoke-direct {v0, v1}, Lcom/itsmagic/engine/Engines/Engine/Settings/Physics/Layer;-><init>(LKc/b;)V

    invoke-virtual {p1, v0}, Lcom/itsmagic/engine/Engines/Engine/Settings/Physics/PhysicsSettings;->a(Lcom/itsmagic/engine/Engines/Engine/Settings/Physics/Layer;)V

    iget-object p1, p0, Lcom/itsmagic/engine/Engines/Engine/Settings/Physics/PhysicsSettings$c;->a:Landroid/content/Context;

    invoke-static {p1}, Lb9/a;->l(Landroid/content/Context;)Lcom/itsmagic/engine/Engines/Engine/Settings/GameSettings;

    move-result-object p1

    invoke-virtual {p1}, Lcom/itsmagic/engine/Engines/Engine/Settings/GameSettings;->j()V

    new-instance p1, Ltd/a;

    invoke-direct {p1}, Ltd/a;-><init>()V

    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/Settings/Physics/PhysicsSettings$c$a;

    invoke-direct {v0, p0}, Lcom/itsmagic/engine/Engines/Engine/Settings/Physics/PhysicsSettings$c$a;-><init>(Lcom/itsmagic/engine/Engines/Engine/Settings/Physics/PhysicsSettings$c;)V

    const/16 v1, 0xfa

    invoke-virtual {p1, v1, v0}, Ltd/a;->a(ILtd/b;)V

    goto :goto_0

    :cond_0
    const-string p1, "Max supported layers by physics engine:16"

    invoke-static {p1}, Ld8/c;->s0(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
