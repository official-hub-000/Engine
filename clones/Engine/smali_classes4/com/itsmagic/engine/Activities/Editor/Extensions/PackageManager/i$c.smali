.class public Lcom/itsmagic/engine/Activities/Editor/Extensions/PackageManager/i$c;
.super LV7/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/itsmagic/engine/Activities/Editor/Extensions/PackageManager/i;->A0()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/itsmagic/engine/Activities/Editor/Extensions/PackageManager/i;


# direct methods
.method public constructor <init>(Lcom/itsmagic/engine/Activities/Editor/Extensions/PackageManager/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Lcom/itsmagic/engine/Activities/Editor/Extensions/PackageManager/i$c;->a:Lcom/itsmagic/engine/Activities/Editor/Extensions/PackageManager/i;

    invoke-direct {p0}, LV7/a;-><init>()V

    return-void
.end method


# virtual methods
.method public c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LV7/i;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/itsmagic/engine/Activities/Editor/Extensions/PackageManager/i$c;->a:Lcom/itsmagic/engine/Activities/Editor/Extensions/PackageManager/i;

    invoke-static {v0}, Lcom/itsmagic/engine/Activities/Editor/Extensions/PackageManager/i;->q1(Lcom/itsmagic/engine/Activities/Editor/Extensions/PackageManager/i;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public d(LV7/i;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "element",
            "open"
        }
    .end annotation

    instance-of v0, p1, Lcom/itsmagic/engine/Activities/Editor/Extensions/PackageManager/i$m;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/itsmagic/engine/Activities/Editor/Extensions/PackageManager/i$m;

    iget-object p1, p1, Lcom/itsmagic/engine/Activities/Editor/Extensions/PackageManager/i$m;->m:Lcom/itsmagic/engine/Activities/Editor/Extensions/PackageManager/i$l;

    invoke-virtual {p1}, Lcom/itsmagic/engine/Activities/Editor/Extensions/PackageManager/i$l;->v()Lcom/itsmagic/engine/Activities/Editor/Extensions/PackageManager/i$h;

    move-result-object p1

    iput-boolean p2, p1, Lcom/itsmagic/engine/Activities/Editor/Extensions/PackageManager/i$h;->a:Z

    :cond_0
    return-void
.end method

.method public e(LV7/i;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "eElement"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LV7/i;",
            ")",
            "Ljava/util/List<",
            "LV7/i;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/itsmagic/engine/Activities/Editor/Extensions/PackageManager/i$c;->a:Lcom/itsmagic/engine/Activities/Editor/Extensions/PackageManager/i;

    invoke-static {v0, p1}, Lcom/itsmagic/engine/Activities/Editor/Extensions/PackageManager/i;->p1(Lcom/itsmagic/engine/Activities/Editor/Extensions/PackageManager/i;LV7/i;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public f(LV7/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "element"
        }
    .end annotation

    move-object v0, p1

    check-cast v0, Lcom/itsmagic/engine/Activities/Editor/Extensions/PackageManager/i$m;

    iget-object v0, v0, Lcom/itsmagic/engine/Activities/Editor/Extensions/PackageManager/i$m;->m:Lcom/itsmagic/engine/Activities/Editor/Extensions/PackageManager/i$l;

    invoke-virtual {v0}, Lcom/itsmagic/engine/Activities/Editor/Extensions/PackageManager/i$l;->v()Lcom/itsmagic/engine/Activities/Editor/Extensions/PackageManager/i$h;

    move-result-object v0

    iget-boolean v0, v0, Lcom/itsmagic/engine/Activities/Editor/Extensions/PackageManager/i$h;->a:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/itsmagic/engine/Activities/Editor/Extensions/PackageManager/i$c;->a:Lcom/itsmagic/engine/Activities/Editor/Extensions/PackageManager/i;

    invoke-static {v0}, Lcom/itsmagic/engine/Activities/Editor/Extensions/PackageManager/i;->r1(Lcom/itsmagic/engine/Activities/Editor/Extensions/PackageManager/i;)LV7/l;

    move-result-object v0

    invoke-virtual {v0, p1}, LV7/l;->z(LV7/i;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/itsmagic/engine/Activities/Editor/Extensions/PackageManager/i$c;->a:Lcom/itsmagic/engine/Activities/Editor/Extensions/PackageManager/i;

    invoke-static {v0}, Lcom/itsmagic/engine/Activities/Editor/Extensions/PackageManager/i;->r1(Lcom/itsmagic/engine/Activities/Editor/Extensions/PackageManager/i;)LV7/l;

    move-result-object v0

    invoke-virtual {v0, p1}, LV7/l;->x(LV7/i;)V

    :goto_0
    return-void
.end method
