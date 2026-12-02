.class public Lg4/g$d$a;
.super Lcom/itsmagic/engine/Activities/Editor/Utils/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg4/g$d;->c(Lg4/i;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lg4/g$d;


# direct methods
.method public constructor <init>(Lg4/g$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$1"
        }
    .end annotation

    iput-object p1, p0, Lg4/g$d$a;->b:Lg4/g$d;

    invoke-direct {p0}, Lcom/itsmagic/engine/Activities/Editor/Utils/a;-><init>()V

    return-void
.end method


# virtual methods
.method public click(Landroid/view/View;)V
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
