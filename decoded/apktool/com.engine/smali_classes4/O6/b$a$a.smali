.class public LO6/b$a$a;
.super Ljava/util/ArrayList;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO6/b$a;->click(Landroid/view/View;)V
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
.field public final synthetic b:LO6/b$a;


# direct methods
.method public constructor <init>(LO6/b$a;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$1"
        }
    .end annotation

    iput-object p1, p0, LO6/b$a$a;->b:LO6/b$a;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lmd/b;

    sget-object v1, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang$T;->PROJECTS_MENU_EXPORT_BACKUP:LKc/b;

    invoke-static {v1}, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang;->l(LKc/b;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LO6/b$a$a$a;

    invoke-direct {v2, p0}, LO6/b$a$a$a;-><init>(LO6/b$a$a;)V

    invoke-direct {v0, v1, v2}, Lmd/b;-><init>(Ljava/lang/String;Lmd/d;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, LO6/b$a;->b:LO6/b;

    invoke-static {v0}, LO6/b;->r1(LO6/b;)LP6/c;

    move-result-object v0

    iget-object v0, v0, LP6/c;->c:Lcom/itsmagic/engine/Core/Components/ProjectController/Utils/ProjectVersion;

    const v1, 0x7f070226

    if-eqz v0, :cond_0

    iget-object p1, p1, LO6/b$a;->b:LO6/b;

    invoke-static {p1}, LO6/b;->r1(LO6/b;)LP6/c;

    move-result-object p1

    iget-object p1, p1, LP6/c;->c:Lcom/itsmagic/engine/Core/Components/ProjectController/Utils/ProjectVersion;

    invoke-virtual {p1}, Lcom/itsmagic/engine/Core/Components/ProjectController/Utils/ProjectVersion;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lmd/b;

    sget-object v0, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang$T;->STORE_GITHUB_UPDATE_MENU:LKc/b;

    invoke-static {v0}, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang;->l(LKc/b;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LO6/b$a$a$b;

    invoke-direct {v2, p0}, LO6/b$a$a$b;-><init>(LO6/b$a$a;)V

    invoke-direct {p1, v1, v0, v2}, Lmd/b;-><init>(ILjava/lang/String;Lmd/d;)V

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Lmd/b;

    sget-object v0, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang$T;->STORE_GITHUB_SHARE_MENU:LKc/b;

    invoke-static {v0}, Lcom/itsmagic/engine/Activities/Editor/Extensions/LanguageSystem/Lang;->l(LKc/b;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LO6/b$a$a$c;

    invoke-direct {v2, p0}, LO6/b$a$a$c;-><init>(LO6/b$a$a;)V

    invoke-direct {p1, v1, v0, v2}, Lmd/b;-><init>(ILjava/lang/String;Lmd/d;)V

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method
