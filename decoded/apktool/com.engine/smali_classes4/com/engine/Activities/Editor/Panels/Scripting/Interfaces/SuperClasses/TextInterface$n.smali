.class public Lcom/engine/Activities/Editor/Panels/Scripting/Interfaces/SuperClasses/TextInterface$n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld7/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/engine/Activities/Editor/Panels/Scripting/Interfaces/SuperClasses/TextInterface;->inflateView(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/asynclayoutinflater/view/AsyncLayoutInflater;Landroid/content/Context;LQ6/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/engine/Activities/Editor/Panels/Scripting/Interfaces/SuperClasses/TextInterface;


# direct methods
.method public constructor <init>(Lcom/engine/Activities/Editor/Panels/Scripting/Interfaces/SuperClasses/TextInterface;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Lcom/engine/Activities/Editor/Panels/Scripting/Interfaces/SuperClasses/TextInterface$n;->a:Lcom/engine/Activities/Editor/Panels/Scripting/Interfaces/SuperClasses/TextInterface;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ld7/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "suggestion"
        }
    .end annotation

    iget-object v0, p0, Lcom/engine/Activities/Editor/Panels/Scripting/Interfaces/SuperClasses/TextInterface$n;->a:Lcom/engine/Activities/Editor/Panels/Scripting/Interfaces/SuperClasses/TextInterface;

    invoke-virtual {v0, p1}, Lcom/engine/Activities/Editor/Panels/Scripting/Interfaces/SuperClasses/TextInterface;->applySuggestion(Ld7/b;)V

    return-void
.end method
