.class public Lgd/b$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD7/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgd/b;->u(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lgd/b;


# direct methods
.method public constructor <init>(Lgd/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, Lgd/b$e;->a:Lgd/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lz7/b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lgd/b$e;->a:Lgd/b;

    invoke-static {v0}, Lgd/b;->m(Lgd/b;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public c(Lz7/b;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "eElement",
            "pixelX",
            "pixelY"
        }
    .end annotation

    return-void
.end method

.method public d(Lz7/b;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "eElement",
            "open"
        }
    .end annotation

    if-eqz p2, :cond_0

    iget-object p2, p0, Lgd/b$e;->a:Lgd/b;

    invoke-static {p2}, Lgd/b;->c(Lgd/b;)Lx7/e;

    move-result-object p2

    invoke-virtual {p2, p1}, Lx7/e;->M(Lz7/b;)V

    :cond_0
    return-void
.end method

.method public e(Lz7/b;)Ljava/util/List;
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
            "Lz7/b;",
            ")",
            "Ljava/util/List<",
            "Lz7/b;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    iget-object p1, p0, Lgd/b$e;->a:Lgd/b;

    invoke-static {p1}, Lgd/b;->n(Lgd/b;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lgd/b$e;->a:Lgd/b;

    invoke-static {v0, p1}, Lgd/b;->o(Lgd/b;Lz7/b;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public f(Lz7/b;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "element"
        }
    .end annotation

    iget-object v0, p0, Lgd/b$e;->a:Lgd/b;

    invoke-static {v0}, Lgd/b;->c(Lgd/b;)Lx7/e;

    move-result-object v0

    invoke-virtual {v0, p1}, Lx7/e;->A(Lz7/b;)V

    const-string v0, "Folder"

    if-eqz p1, :cond_1

    iget-object v1, p0, Lgd/b$e;->a:Lgd/b;

    iget-object p1, p1, LV7/i;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lm8/b;->b:Lcom/itsmagic/engine/Core/Components/ProjectController/a;

    iget-object v3, p0, Lgd/b$e;->a:Lgd/b;

    invoke-static {v3}, Lgd/b;->k(Lgd/b;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/itsmagic/engine/Core/Components/ProjectController/a;->Q(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, ""

    invoke-virtual {p1, v2, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lgd/b;->h(Lgd/b;Ljava/lang/String;)Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lgd/b$e;->a:Lgd/b;

    invoke-static {v1}, Lgd/b;->g(Lgd/b;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgd/b$e;->a:Lgd/b;

    invoke-static {v1}, Lgd/b;->b(Lgd/b;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgd/b$e;->a:Lgd/b;

    invoke-static {v1}, Lgd/b;->i(Lgd/b;)Lgd/a;

    move-result-object v1

    invoke-interface {v1}, Lgd/a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "//"

    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lgd/b$e;->a:Lgd/b;

    invoke-static {v1}, Lgd/b;->j(Lgd/b;)Lcom/google/android/material/textfield/TextInputEditText;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lgd/b$e;->a:Lgd/b;

    invoke-static {p1}, Lgd/b;->e(Lgd/b;)Lcom/google/android/material/textfield/TextInputLayout;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lgd/b$e;->a:Lgd/b;

    invoke-static {p1}, Lgd/b;->e(Lgd/b;)Lcom/google/android/material/textfield/TextInputLayout;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lgd/b$e;->a:Lgd/b;

    invoke-static {p1}, Lgd/b;->e(Lgd/b;)Lcom/google/android/material/textfield/TextInputLayout;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public g(Lz7/b;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "eElement",
            "v"
        }
    .end annotation

    return-void
.end method

.method public h(Lz7/b;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "eElement",
            "v"
        }
    .end annotation

    return-void
.end method

.method public i(Lz7/b;)Ljava/util/List;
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
            "Lz7/b;",
            ")",
            "Ljava/util/List<",
            "Lz7/b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lgd/b$e;->a:Lgd/b;

    invoke-static {v0, p1}, Lgd/b;->l(Lgd/b;Lz7/b;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public j(Landroid/view/View;Lz7/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "v",
            "element"
        }
    .end annotation

    if-eqz p2, :cond_0

    iget-object p1, p2, LV7/i;->a:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lgd/b$e;->a:Lgd/b;

    invoke-static {v0}, Lgd/b;->k(Lgd/b;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/itsmagic/engine/Core/Components/ProjectController/a;->Q(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, ""

    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    :cond_0
    return-void
.end method
