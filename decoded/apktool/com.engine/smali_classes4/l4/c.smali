.class public Ll4/c;
.super Lm4/a;
.source "SourceFile"


# instance fields
.field public final b0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/itsmagic/engine/Activities/Editor/Extensions/Settings/Base/a;",
            ">;"
        }
    .end annotation
.end field

.field public c0:Landroid/widget/LinearLayout;

.field public d0:LV7/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LV7/l<",
            "Lcom/itsmagic/engine/Activities/Editor/Extensions/Settings/Base/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang$T;->SETTINGS:LKc/b;

    invoke-static {v0}, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang;->l(LKc/b;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lm4/a;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll4/c;->b0:Ljava/util/List;

    new-instance v1, Ly4/a;

    invoke-direct {v1}, Ly4/a;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-super {p0, v0}, Lm4/a;->r1(Ljava/util/List;)V

    return-void
.end method
