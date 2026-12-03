.class public Ldh/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldh/c$e;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Lcom/itsmagic/engine/Engines/Engine/World/b$g;
    .locals 1

    invoke-static {}, Ldh/c;->c()Lcom/itsmagic/engine/Engines/Engine/World/b$g;

    move-result-object v0

    return-object v0
.end method

.method public static b(Landroid/view/View;Ljava/io/File;ZLdh/c$e;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "v",
            "file",
            "copyToWorld",
            "importListener"
        }
    .end annotation

    new-instance p0, Lcom/itsmagic/engine/Activities/Editor/Panels/Files/Utils/ImportFilePopup$ImportOptions;

    invoke-direct {p0}, Lcom/itsmagic/engine/Activities/Editor/Panels/Files/Utils/ImportFilePopup$ImportOptions;-><init>()V

    sget-object v0, Lm8/b;->h:Lr8/f;

    invoke-static {}, Ld8/c;->o()Landroid/app/Activity;

    move-result-object v1

    new-instance v2, Ldh/c$c;

    invoke-direct {v2, p3, p0, p1, p2}, Ldh/c$c;-><init>(Ldh/c$e;Lcom/itsmagic/engine/Activities/Editor/Panels/Files/Utils/ImportFilePopup$ImportOptions;Ljava/io/File;Z)V

    invoke-virtual {v0, v1, v2}, Lr8/f;->f(Landroid/app/Activity;Lr8/g;)V

    return-void
.end method

.method public static c()Lcom/itsmagic/engine/Engines/Engine/World/b$g;
    .locals 1

    new-instance v0, Ldh/c$d;

    invoke-direct {v0}, Ldh/c$d;-><init>()V

    return-object v0
.end method

.method public static d(Landroid/view/View;Ljava/io/File;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "v",
            "file",
            "copyToWorld"
        }
    .end annotation

    new-instance v0, Ldh/c$a;

    invoke-direct {v0, p1, p2}, Ldh/c$a;-><init>(Ljava/io/File;Z)V

    invoke-static {p0, p1, v0}, Lcom/itsmagic/engine/Activities/Editor/Panels/Files/Utils/ImportFilePopup;->d(Landroid/view/View;Ljava/io/File;Lcom/itsmagic/engine/Activities/Editor/Panels/Files/Utils/ImportFilePopup$u;)V

    return-void
.end method

.method public static e(Landroid/view/View;Ljava/io/File;ZLdh/c$e;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "v",
            "file",
            "copyToWorld",
            "importListener"
        }
    .end annotation

    new-instance v0, Ldh/c$b;

    invoke-direct {v0, p3, p1, p2}, Ldh/c$b;-><init>(Ldh/c$e;Ljava/io/File;Z)V

    invoke-static {p0, p1, v0}, Lcom/itsmagic/engine/Activities/Editor/Panels/Files/Utils/ImportFilePopup;->d(Landroid/view/View;Ljava/io/File;Lcom/itsmagic/engine/Activities/Editor/Panels/Files/Utils/ImportFilePopup$u;)V

    return-void
.end method
