.class public Lcom/itsmagic/engine/Engines/Engine/Settings/GraphicsSettings$a;
.super LZ5/c$m0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/itsmagic/engine/Engines/Engine/Settings/GraphicsSettings;->b(Landroid/content/Context;LCb/a;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LZ5/c$m0<",
        "Lcom/itsmagic/engine/Engines/Engine/Settings/GraphicsSettings$e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/itsmagic/engine/Engines/Engine/Settings/GraphicsSettings;


# direct methods
.method public constructor <init>(Lcom/itsmagic/engine/Engines/Engine/Settings/GraphicsSettings;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Lcom/itsmagic/engine/Engines/Engine/Settings/GraphicsSettings$a;->a:Lcom/itsmagic/engine/Engines/Engine/Settings/GraphicsSettings;

    invoke-direct {p0}, LZ5/c$m0;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Lcom/itsmagic/engine/Engines/Engine/Settings/GraphicsSettings$e;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    invoke-static {}, Lm/a;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/itsmagic/engine/Engines/Engine/Settings/GraphicsSettings$e;->Advanced:Lcom/itsmagic/engine/Engines/Engine/Settings/GraphicsSettings$e;

    if-ne p1, v0, :cond_0

    new-instance p1, Lcom/itsmagic/engine/Engines/Engine/Settings/GraphicsSettings$a$a;

    invoke-direct {p1, p0}, Lcom/itsmagic/engine/Engines/Engine/Settings/GraphicsSettings$a$a;-><init>(Lcom/itsmagic/engine/Engines/Engine/Settings/GraphicsSettings$a;)V

    invoke-static {p1}, Lb9/a;->H(Ljava/lang/Runnable;)V

    new-instance p1, Lkd/a;

    const-string v0, "This feature is only available in the full version of ITsMagic Engine 2.0"

    const-string v1, "Esse recurso s\u00f3 est\u00e1 dispon\u00edvel na vers\u00e3o completa da ITsMagic Engine 2.0"

    invoke-direct {p1, v0, v1}, Lkd/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkd/a;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Ops!"

    invoke-static {v0, p1}, Lp7/i;->v1(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance p1, Lcom/itsmagic/engine/Engines/Engine/Settings/GraphicsSettings$a$b;

    invoke-direct {p1, p0}, Lcom/itsmagic/engine/Engines/Engine/Settings/GraphicsSettings$a$b;-><init>(Lcom/itsmagic/engine/Engines/Engine/Settings/GraphicsSettings$a;)V

    invoke-static {p1}, Lb9/a;->H(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "value"
        }
    .end annotation

    check-cast p1, Lcom/itsmagic/engine/Engines/Engine/Settings/GraphicsSettings$e;

    invoke-virtual {p0, p1}, Lcom/itsmagic/engine/Engines/Engine/Settings/GraphicsSettings$a;->d(Lcom/itsmagic/engine/Engines/Engine/Settings/GraphicsSettings$e;)V

    return-void
.end method
