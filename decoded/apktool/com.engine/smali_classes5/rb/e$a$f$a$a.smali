.class public Lrb/e$a$f$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN5/f$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrb/e$a$f$a;->onClick(Landroid/view/View;Landroid/content/Context;Lc8/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc8/c;

.field public final synthetic b:Lrb/e$a$f$a;


# direct methods
.method public constructor <init>(Lrb/e$a$f$a;Lc8/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            "this$2",
            "val$tbButton"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lrb/e$a$f$a$a;->b:Lrb/e$a$f$a;

    iput-object p2, p0, Lrb/e$a$f$a$a;->a:Lc8/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "colorINT"
        }
    .end annotation

    iget-object v0, p0, Lrb/e$a$f$a$a;->b:Lrb/e$a$f$a;

    iget-object v0, v0, Lrb/e$a$f$a;->a:Lrb/e$a$f;

    iget-object v0, v0, Lrb/e$a$f;->b:Lrb/e$a;

    iget-object v0, v0, Lrb/e$a;->b:Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    iput-object p1, v0, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->objectsPanelColor:Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;

    invoke-static {v0}, Lcom/itsmagic/engine/Activities/Editor/Panels/Objects/ObjectsPanel;->L1(Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;)V

    iget-object p1, p0, Lrb/e$a$f$a$a;->a:Lc8/c;

    iget-object v0, p0, Lrb/e$a$f$a$a;->b:Lrb/e$a$f$a;

    iget-object v0, v0, Lrb/e$a$f$a;->a:Lrb/e$a$f;

    iget-object v0, v0, Lrb/e$a$f;->b:Lrb/e$a;

    iget-object v0, v0, Lrb/e$a;->b:Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    iget-object v0, v0, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->objectsPanelColor:Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;

    if-eqz v0, :cond_0

    :goto_0
    iget v0, v0, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;->intColor:I

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;

    invoke-direct {v0}, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;-><init>()V

    goto :goto_0

    :goto_1
    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lc8/c;->a0(IZ)Lc8/c;

    return-void
.end method
