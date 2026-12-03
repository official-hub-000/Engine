.class public LG7/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/itsmagic/engine/Activities/Editor/Utils/D$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LG7/a;->r1(ZLG7/a$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:LG7/a$d;


# direct methods
.method public constructor <init>(ZLG7/a$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010
        }
        names = {
            "val$blockClicks",
            "val$listener"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-boolean p1, p0, LG7/a$a;->a:Z

    iput-object p2, p0, LG7/a$a;->b:LG7/a$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/itsmagic/engine/Activities/Editor/Utils/D;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "blockPanel"
        }
    .end annotation

    const/16 v0, 0x20

    invoke-static {v0}, Ld8/c;->g(I)F

    move-result v1

    invoke-static {v0}, Ld8/c;->f(I)F

    move-result v0

    new-instance v2, LG7/a;

    iget-boolean v3, p0, LG7/a$a;->a:Z

    invoke-direct {v2, v3, p1}, LG7/a;-><init>(ZLcom/itsmagic/engine/Activities/Editor/Utils/D;)V

    invoke-static {v2, v1, v0}, LL4/a;->o(Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;FF)Lcom/itsmagic/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea;

    move-result-object p1

    invoke-virtual {p1}, Lcom/itsmagic/engine/Activities/Editor/Interface/Areas/PanelArea;->S()Lcom/itsmagic/engine/Activities/Editor/Interface/Areas/PanelArea;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/itsmagic/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea;->L1(Z)V

    invoke-virtual {p1}, Lcom/itsmagic/engine/Activities/Editor/Interface/Areas/PanelArea;->K0()V

    iget-boolean v0, p0, LG7/a$a;->a:Z

    invoke-virtual {p1, v0}, Lcom/itsmagic/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea;->C1(Z)V

    iget-object p1, p0, LG7/a$a;->b:LG7/a$d;

    invoke-interface {p1, v2}, LG7/a$d;->a(LG7/a;)V

    return-void
.end method
