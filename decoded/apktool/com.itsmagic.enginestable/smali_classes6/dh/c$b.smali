.class public Ldh/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/itsmagic/engine/Activities/Editor/Panels/Files/Utils/ImportFilePopup$u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldh/c;->e(Landroid/view/View;Ljava/io/File;ZLdh/c$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ldh/c$e;

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Ldh/c$e;Ljava/io/File;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            "val$importListener",
            "val$file",
            "val$copyToWorld"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Ldh/c$b;->a:Ldh/c$e;

    iput-object p2, p0, Ldh/c$b;->b:Ljava/io/File;

    iput-boolean p3, p0, Ldh/c$b;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/itsmagic/engine/Activities/Editor/Panels/Files/Utils/ImportFilePopup$ImportOptions;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "importOptions"
        }
    .end annotation

    sget-object v0, Lm8/b;->h:Lr8/f;

    invoke-static {}, Ld8/c;->o()Landroid/app/Activity;

    move-result-object v1

    new-instance v2, Ldh/c$b$a;

    invoke-direct {v2, p0, p1}, Ldh/c$b$a;-><init>(Ldh/c$b;Lcom/itsmagic/engine/Activities/Editor/Panels/Files/Utils/ImportFilePopup$ImportOptions;)V

    invoke-virtual {v0, v1, v2}, Lr8/f;->f(Landroid/app/Activity;Lr8/g;)V

    return-void
.end method

.method public onCancel()V
    .locals 0

    return-void
.end method
