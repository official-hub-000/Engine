.class public Lrb/e$a$f;
.super Ljava/util/LinkedList;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrb/e$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/LinkedList<",
        "Lc8/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lrb/e$a;


# direct methods
.method public constructor <init>(Lrb/e$a;)V
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Lrb/e$a$f;->b:Lrb/e$a;

    invoke-direct {p0}, Ljava/util/LinkedList;-><init>()V

    new-instance v0, Lc8/c;

    new-instance v1, Lrb/e$a$f$a;

    invoke-direct {v1, p0}, Lrb/e$a$f$a;-><init>(Lrb/e$a$f;)V

    sget-object v2, Lc8/c$b;->Disconnected:Lc8/c$b;

    iget-object v3, p1, Lrb/e$a;->c:Landroid/app/Activity;

    const v4, 0x7f0701c4

    invoke-direct {v0, v4, v1, v2, v3}, Lc8/c;-><init>(ILc8/d;Lc8/c$b;Landroid/content/Context;)V

    sget-object v1, Lrb/e;->b:LKc/b;

    invoke-virtual {v0, v1}, Lc8/c;->T(LKc/b;)Lc8/c;

    move-result-object v0

    sget-object v2, Lrb/e;->c:LKc/b;

    invoke-virtual {v0, v2}, Lc8/c;->L(LKc/b;)Lc8/c;

    move-result-object v0

    iget-object v3, p1, Lrb/e$a;->c:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f060232

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v0, v3}, Lc8/c;->j0(I)Lc8/c;

    move-result-object v0

    iget-object v3, p1, Lrb/e$a;->c:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f060231

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v0, v3}, Lc8/c;->X(I)Lc8/c;

    move-result-object v0

    iget-object v3, p1, Lrb/e$a;->b:Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;

    iget-object v3, v3, Lcom/itsmagic/engine/Engines/Engine/ObjectOriented/GameObject/GameObject;->objectsPanelColor:Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;

    if-eqz v3, :cond_0

    :goto_0
    iget v3, v3, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;->intColor:I

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;

    const/16 v6, 0xff

    invoke-direct {v3, v6, v6, v6}, Lcom/itsmagic/engine/Engines/Engine/Color/ColorINT;-><init>(III)V

    goto :goto_0

    :goto_1
    const/4 v6, 0x1

    invoke-virtual {v0, v3, v6}, Lc8/c;->a0(IZ)Lc8/c;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, Lc8/c;

    new-instance v3, Lrb/e$a$f$b;

    invoke-direct {v3, p0}, Lrb/e$a$f$b;-><init>(Lrb/e$a$f;)V

    sget-object v6, Lc8/c$b;->Right:Lc8/c$b;

    iget-object v7, p1, Lrb/e$a;->c:Landroid/app/Activity;

    const v8, 0x7f07009a

    invoke-direct {v0, v8, v3, v6, v7}, Lc8/c;-><init>(ILc8/d;Lc8/c$b;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lc8/c;->T(LKc/b;)Lc8/c;

    move-result-object v0

    invoke-virtual {v0, v2}, Lc8/c;->L(LKc/b;)Lc8/c;

    move-result-object v0

    const v1, 0x7f050187

    invoke-virtual {v0, v1}, Lc8/c;->Z(I)Lc8/c;

    move-result-object v0

    iget-object v1, p1, Lrb/e$a;->c:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lc8/c;->j0(I)Lc8/c;

    move-result-object v0

    iget-object p1, p1, Lrb/e$a;->c:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {v0, p1}, Lc8/c;->X(I)Lc8/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
