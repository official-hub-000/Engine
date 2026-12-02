.class public Lf6/a;
.super Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;
.source "SourceFile"


# static fields
.field public static final g0:Ljava/lang/String; = "ProjectLoadingPanel"

.field public static h0:Lf6/a;


# instance fields
.field public W:Lcom/itsmagic/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea;

.field public X:Landroid/widget/TextView;

.field public Y:Landroid/widget/TextView;

.field public Z:Landroid/widget/TextView;

.field public a0:Landroid/widget/TextView;

.field public b0:Lcom/daimajia/numberprogressbar/NumberProgressBar;

.field public c0:Lc6/a;

.field public d0:Ljava/lang/String;

.field public e0:I

.field public f0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lf6/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "projectName"
        }
    .end annotation

    invoke-direct {p0}, Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;-><init>()V

    new-instance v0, Lc6/a;

    invoke-direct {v0}, Lc6/a;-><init>()V

    iput-object v0, p0, Lf6/a;->c0:Lc6/a;

    const/4 v0, 0x0

    iput v0, p0, Lf6/a;->e0:I

    new-instance v1, Ljava/util/ArrayList;

    new-instance v2, Lg6/k;

    invoke-direct {v2}, Lg6/k;-><init>()V

    new-instance v3, Lg6/a;

    invoke-direct {v3}, Lg6/a;-><init>()V

    new-instance v4, Lg6/c;

    invoke-direct {v4}, Lg6/c;-><init>()V

    new-instance v5, Lg6/b;

    invoke-direct {v5}, Lg6/b;-><init>()V

    new-instance v6, Lg6/g;

    invoke-direct {v6}, Lg6/g;-><init>()V

    new-instance v7, Lg6/f;

    invoke-direct {v7}, Lg6/f;-><init>()V

    new-instance v8, Lg6/h;

    invoke-direct {v8}, Lg6/h;-><init>()V

    new-instance v9, Lg6/j;

    invoke-direct {v9}, Lg6/j;-><init>()V

    new-instance v10, Lg6/i;

    invoke-direct {v10}, Lg6/i;-><init>()V

    new-instance v11, Lg6/e;

    invoke-direct {v11}, Lg6/e;-><init>()V

    const/16 v12, 0xa

    new-array v12, v12, [Lf6/b;

    aput-object v2, v12, v0

    const/4 v0, 0x1

    aput-object v3, v12, v0

    const/4 v0, 0x2

    aput-object v4, v12, v0

    const/4 v0, 0x3

    aput-object v5, v12, v0

    const/4 v0, 0x4

    aput-object v6, v12, v0

    const/4 v0, 0x5

    aput-object v7, v12, v0

    const/4 v0, 0x6

    aput-object v8, v12, v0

    const/4 v0, 0x7

    aput-object v9, v12, v0

    const/16 v0, 0x8

    aput-object v10, v12, v0

    const/16 v0, 0x9

    aput-object v11, v12, v0

    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, Lf6/a;->f0:Ljava/util/List;

    iput-object p1, p0, Lf6/a;->d0:Ljava/lang/String;

    return-void
.end method

.method public static m1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "productID",
            "projectName"
        }
    .end annotation

    sget-object v0, Lf6/a;->h0:Lf6/a;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lf6/a;

    invoke-direct {v0, p1}, Lf6/a;-><init>(Ljava/lang/String;)V

    iget-object p1, v0, Lf6/a;->f0:Ljava/util/List;

    new-instance v1, Lg6/d;

    invoke-direct {v1, p0}, Lg6/d;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-interface {p1, p0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    sput-object v0, Lf6/a;->h0:Lf6/a;

    const/4 p1, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, p1, p1, v1, v1}, LL4/a;->p(Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;FFFF)Lcom/itsmagic/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/itsmagic/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea;->D1(Z)V

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/itsmagic/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea;->C1(Z)V

    invoke-virtual {p1}, Lcom/itsmagic/engine/Activities/Editor/Interface/Areas/PanelArea;->S()Lcom/itsmagic/engine/Activities/Editor/Interface/Areas/PanelArea;

    invoke-virtual {p1, p0}, Lcom/itsmagic/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea;->L1(Z)V

    invoke-virtual {p1}, Lcom/itsmagic/engine/Activities/Editor/Interface/Areas/PanelArea;->K0()V

    iput-object p1, v0, Lf6/a;->W:Lcom/itsmagic/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea;

    return-void
.end method

.method private n1()V
    .locals 2

    iget v0, p0, Lf6/a;->e0:I

    iget-object v1, p0, Lf6/a;->f0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_0

    iget v0, p0, Lf6/a;->e0:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lf6/a;->e0:I

    iget-object v1, p0, Lf6/a;->f0:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf6/b;

    invoke-virtual {v0}, Lf6/b;->k()V

    invoke-direct {p0}, Lf6/a;->p1()V

    return-void

    :cond_0
    iget-object v0, p0, Lf6/a;->W:Lcom/itsmagic/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/itsmagic/engine/Activities/Editor/Interface/Areas/PanelArea;->s0()V

    const/4 v0, 0x0

    iput-object v0, p0, Lf6/a;->W:Lcom/itsmagic/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea;

    :cond_1
    return-void
.end method

.method public static o1(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "projectName"
        }
    .end annotation

    sget-object v0, Lf6/a;->h0:Lf6/a;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lf6/a;

    invoke-direct {v0, p0}, Lf6/a;-><init>(Ljava/lang/String;)V

    sput-object v0, Lf6/a;->h0:Lf6/a;

    const/4 p0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, p0, p0, v1, v1}, LL4/a;->p(Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;FFFF)Lcom/itsmagic/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/itsmagic/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea;->D1(Z)V

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lcom/itsmagic/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea;->C1(Z)V

    invoke-virtual {p0}, Lcom/itsmagic/engine/Activities/Editor/Interface/Areas/PanelArea;->S()Lcom/itsmagic/engine/Activities/Editor/Interface/Areas/PanelArea;

    invoke-virtual {p0, v1}, Lcom/itsmagic/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea;->L1(Z)V

    invoke-virtual {p0}, Lcom/itsmagic/engine/Activities/Editor/Interface/Areas/PanelArea;->K0()V

    iput-object p0, v0, Lf6/a;->W:Lcom/itsmagic/engine/Activities/Editor/Interface/FloatingPanel/FloatingPanelArea;

    return-void
.end method

.method private p1()V
    .locals 3

    iget-object v0, p0, Lf6/a;->f0:Ljava/util/List;

    iget v1, p0, Lf6/a;->e0:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf6/b;

    iget-object v1, p0, Lf6/a;->Y:Landroid/widget/TextView;

    invoke-virtual {v0}, Lf6/b;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lf6/a;->X:Landroid/widget/TextView;

    invoke-virtual {v0}, Lf6/b;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lf6/a;->b0:Lcom/daimajia/numberprogressbar/NumberProgressBar;

    invoke-virtual {v0}, Lf6/b;->e()F

    move-result v0

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Lcom/daimajia/numberprogressbar/NumberProgressBar;->setProgress(I)V

    iget-object v0, p0, Lf6/a;->a0:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lf6/a;->e0:I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lf6/a;->f0:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public A0()Landroid/view/View;
    .locals 6

    iget-object v0, p0, Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;->j:Landroid/view/LayoutInflater;

    const v1, 0x7f0c0102

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lf6/a$a;

    invoke-direct {v1, p0}, Lf6/a$a;-><init>(Lf6/a;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v1, 0x7f0903ac

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lf6/a;->X:Landroid/widget/TextView;

    const v1, 0x7f0903a6

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/daimajia/numberprogressbar/NumberProgressBar;

    iput-object v1, p0, Lf6/a;->b0:Lcom/daimajia/numberprogressbar/NumberProgressBar;

    const v1, 0x7f0903ad

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lf6/a;->Y:Landroid/widget/TextView;

    const v1, 0x7f09057a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lf6/a;->Z:Landroid/widget/TextView;

    const v1, 0x7f0904a0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lf6/a;->a0:Landroid/widget/TextView;

    invoke-static {p0}, Ld8/c;->a(Ljava/lang/Object;)V

    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lf6/a;->d0:Ljava/lang/String;

    invoke-static {v4}, Lcom/itsmagic/engine/Core/Components/ProjectController/a;->W(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/_EDITOR/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "pv.config"

    invoke-static {}, Ld8/c;->t()Landroid/content/Context;

    move-result-object v5

    invoke-static {v3, v4, v5}, Ln8/a;->B(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const-class v4, Lcom/itsmagic/engine/Core/Components/ProjectController/Utils/ProjectVersion;

    invoke-virtual {v1, v3, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/itsmagic/engine/Core/Components/ProjectController/Utils/ProjectVersion;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v1

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    if-nez v2, :cond_0

    new-instance v2, Lcom/itsmagic/engine/Core/Components/ProjectController/Utils/ProjectVersion;

    invoke-direct {v2}, Lcom/itsmagic/engine/Core/Components/ProjectController/Utils/ProjectVersion;-><init>()V

    :cond_0
    iget-object v1, p0, Lf6/a;->f0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf6/b;

    iget-object v4, p0, Lf6/a;->d0:Ljava/lang/String;

    iput-object v4, v3, Lf6/b;->b:Ljava/lang/String;

    iput-object v2, v3, Lf6/b;->a:Lcom/itsmagic/engine/Core/Components/ProjectController/Utils/ProjectVersion;

    iget-object v4, p0, Lf6/a;->c0:Lc6/a;

    iput-object v4, v3, Lf6/b;->c:Lc6/a;

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lf6/a;->f0:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf6/b;

    invoke-virtual {v1}, Lf6/b;->k()V

    iget-object v1, p0, Lf6/a;->Y:Landroid/widget/TextView;

    iget-object v3, p0, Lf6/a;->f0:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf6/b;

    invoke-virtual {v3}, Lf6/b;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lf6/a;->X:Landroid/widget/TextView;

    iget-object v3, p0, Lf6/a;->f0:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf6/b;

    invoke-virtual {v3}, Lf6/b;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lf6/a;->b0:Lcom/daimajia/numberprogressbar/NumberProgressBar;

    invoke-virtual {v1, v2}, Lcom/daimajia/numberprogressbar/NumberProgressBar;->setProgress(I)V

    iget-object v1, p0, Lf6/a;->Z:Landroid/widget/TextView;

    sget-object v2, Lm8/b;->f:LT8/a;

    invoke-virtual {p0}, Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;->M()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2, v3}, LT8/a;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lf6/a;->a0:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "0/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lf6/a;->f0:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object v0
.end method

.method public E0()V
    .locals 1

    invoke-super {p0}, Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;->E0()V

    invoke-static {p0}, Ld8/c;->e0(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput-object v0, Lf6/a;->h0:Lf6/a;

    return-void
.end method

.method public k()Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;
    .locals 2

    new-instance v0, Lf6/a;

    iget-object v1, p0, Lf6/a;->d0:Ljava/lang/String;

    invoke-direct {v0, v1}, Lf6/a;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public k1()V
    .locals 2

    invoke-super {p0}, Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;->k1()V

    iget-object v0, p0, Lf6/a;->f0:Ljava/util/List;

    iget v1, p0, Lf6/a;->e0:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf6/b;

    invoke-virtual {v0}, Lf6/b;->p()V

    iget-object v0, p0, Lf6/a;->f0:Ljava/util/List;

    iget v1, p0, Lf6/a;->e0:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf6/b;

    invoke-virtual {v0}, Lf6/b;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lf6/a;->n1()V

    :cond_0
    invoke-direct {p0}, Lf6/a;->p1()V

    return-void
.end method

.method public z(LI4/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "engineUpdateData"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/itsmagic/engine/Activities/Editor/Interface/Objects/EditorPanel;->z(LI4/b;)V

    iget-object p1, p0, Lf6/a;->f0:Ljava/util/List;

    iget v0, p0, Lf6/a;->e0:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf6/b;

    invoke-virtual {p1}, Lf6/b;->a()V

    return-void
.end method
