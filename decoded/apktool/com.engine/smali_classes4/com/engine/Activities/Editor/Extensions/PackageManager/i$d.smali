.class public Lcom/engine/Activities/Editor/Extensions/PackageManager/i$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/engine/Activities/Editor/Extensions/PackageManager/i;->A0()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/engine/Activities/Editor/Extensions/PackageManager/i;


# direct methods
.method public constructor <init>(Lcom/engine/Activities/Editor/Extensions/PackageManager/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Lcom/engine/Activities/Editor/Extensions/PackageManager/i$d;->b:Lcom/engine/Activities/Editor/Extensions/PackageManager/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    iget-object p1, p0, Lcom/engine/Activities/Editor/Extensions/PackageManager/i$d;->b:Lcom/engine/Activities/Editor/Extensions/PackageManager/i;

    invoke-virtual {p1}, Lcom/engine/Activities/Editor/Extensions/PackageManager/i;->x1()Lcom/engine/Activities/Editor/Extensions/PackageManager/i$i;

    move-result-object p1

    iget-object v0, p0, Lcom/engine/Activities/Editor/Extensions/PackageManager/i$d;->b:Lcom/engine/Activities/Editor/Extensions/PackageManager/i;

    invoke-static {v0}, Lcom/engine/Activities/Editor/Extensions/PackageManager/i;->s1(Lcom/engine/Activities/Editor/Extensions/PackageManager/i;)Lcom/engine/Activities/Editor/Extensions/PackageManager/i$k;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/engine/Activities/Editor/Extensions/PackageManager/i$k;->a(Lcom/engine/Activities/Editor/Extensions/PackageManager/i$i;)V

    iget-object p1, p0, Lcom/engine/Activities/Editor/Extensions/PackageManager/i$d;->b:Lcom/engine/Activities/Editor/Extensions/PackageManager/i;

    invoke-virtual {p1}, Lcom/engine/Activities/Editor/Interface/Objects/EditorPanel;->P0()V

    return-void
.end method
