.class public Lcom/itsmagic/engine/Activities/Editor/Utils/z$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmd/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/itsmagic/engine/Activities/Editor/Utils/z;->b(Landroid/content/Context;Landroid/view/View;LX8/a;Lcom/itsmagic/engine/Activities/Editor/Utils/A;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSelected(Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    invoke-static {}, Lm/a;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lkd/a;

    const-string v0, "This feature is only available in the full version of ITsMagic Engine 2.0"

    const-string v1, "Esse recurso s\u00f3 est\u00e1 dispon\u00edvel na vers\u00e3o completa da ITsMagic Engine 2.0"

    invoke-direct {p1, v0, v1}, Lkd/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkd/a;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Ops!"

    invoke-static {v0, p1}, Lp7/i;->v1(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
