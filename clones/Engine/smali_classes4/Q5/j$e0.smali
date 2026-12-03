.class public LQ5/j$e0;
.super Ljava/util/ArrayList;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQ5/j;->g(Landroid/app/Activity;Landroid/content/Context;Lsd/b;Ljava/lang/String;LQ5/b;Ljava/lang/String;Landroid/view/View;IIZ)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Lmd/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lsd/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lsd/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010
        }
        names = {
            "val$context",
            "val$o"
        }
    .end annotation

    iput-object p1, p0, LQ5/j$e0;->b:Landroid/content/Context;

    iput-object p2, p0, LQ5/j$e0;->c:Lsd/b;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance p1, Lmd/b;

    sget-object p2, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang$T;->SHARE_TO_ANDROID:LKc/b;

    invoke-static {p2}, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang;->l(LKc/b;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, LQ5/j$e0$a;

    invoke-direct {v0, p0}, LQ5/j$e0$a;-><init>(LQ5/j$e0;)V

    const v1, 0x7f07021a

    invoke-direct {p1, v1, p2, v0}, Lmd/b;-><init>(ILjava/lang/String;Lmd/d;)V

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance p1, Lmd/b;

    sget-object p2, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang$T;->STORE_GITHUB_SHARE_MENU:LKc/b;

    invoke-static {p2}, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang;->l(LKc/b;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, LQ5/j$e0$b;

    invoke-direct {v0, p0}, LQ5/j$e0$b;-><init>(LQ5/j$e0;)V

    const v1, 0x7f070226

    invoke-direct {p1, v1, p2, v0}, Lmd/b;-><init>(ILjava/lang/String;Lmd/d;)V

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
