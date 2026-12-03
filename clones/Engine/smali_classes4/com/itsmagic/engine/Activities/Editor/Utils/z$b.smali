.class public Lcom/itsmagic/engine/Activities/Editor/Utils/z$b;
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


# instance fields
.field public final synthetic a:LX8/a;

.field public final synthetic b:Lcom/itsmagic/engine/Activities/Editor/Utils/A;


# direct methods
.method public constructor <init>(LX8/a;Lcom/itsmagic/engine/Activities/Editor/Utils/A;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010
        }
        names = {
            "val$shader",
            "val$callBack"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/itsmagic/engine/Activities/Editor/Utils/z$b;->a:LX8/a;

    iput-object p2, p0, Lcom/itsmagic/engine/Activities/Editor/Utils/z$b;->b:Lcom/itsmagic/engine/Activities/Editor/Utils/A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSelected(Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "v"
        }
    .end annotation

    iget-object p1, p0, Lcom/itsmagic/engine/Activities/Editor/Utils/z$b;->a:LX8/a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX8/a;->j()LX8/a$a;

    move-result-object p1

    sget-object v0, LX8/a$a;->Folder:LX8/a$a;

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/itsmagic/engine/Activities/Editor/Utils/z$b;->b:Lcom/itsmagic/engine/Activities/Editor/Utils/A;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/itsmagic/engine/Activities/Editor/Utils/z$b;->a:LX8/a;

    invoke-virtual {v0}, LX8/a;->i()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/itsmagic/engine/Activities/Editor/Utils/A;->onSelected(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
