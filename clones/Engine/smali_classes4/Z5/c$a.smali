.class public LZ5/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX5/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LZ5/c;->d(Ljava/lang/String;LZ5/c$n0;)LW5/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Landroid/widget/LinearLayout;

.field public b:Landroid/widget/ImageView;

.field public c:Z

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LW5/b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:LZ5/c$n0;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(LZ5/c$n0;Ljava/lang/String;Landroid/content/Context;Landroid/view/LayoutInflater;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            "val$listener",
            "val$tittleText",
            "val$context",
            "val$layoutInflater"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LZ5/c$a;->e:LZ5/c$n0;

    iput-object p2, p0, LZ5/c$a;->f:Ljava/lang/String;

    iput-object p3, p0, LZ5/c$a;->g:Landroid/content/Context;

    iput-object p4, p0, LZ5/c$a;->h:Landroid/view/LayoutInflater;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, LZ5/c$a;->c:Z

    return-void
.end method


# virtual methods
.method public c()V
    .locals 9

    iget-boolean v0, p0, LZ5/c$a;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LZ5/c$a;->b:Landroid/widget/ImageView;

    const v1, 0x7f070246

    iget-object v2, p0, LZ5/c$a;->g:Landroid/content/Context;

    invoke-static {v0, v1, v2}, Led/e;->V(Landroid/widget/ImageView;ILandroid/content/Context;)V

    iget-object v0, p0, LZ5/c$a;->b:Landroid/widget/ImageView;

    sget-object v1, Lcom/itsmagic/engine/Activities/Editor/Extensions/ThemeSystem/Theme$T;->HIGH_ICON_TINT:LKc/b;

    invoke-static {v1}, Lcom/itsmagic/engine/Activities/Editor/Extensions/ThemeSystem/Theme;->i(LKc/b;)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LZ5/c$a;->b:Landroid/widget/ImageView;

    const v1, 0x7f070245

    iget-object v2, p0, LZ5/c$a;->g:Landroid/content/Context;

    invoke-static {v0, v1, v2}, Led/e;->V(Landroid/widget/ImageView;ILandroid/content/Context;)V

    iget-object v0, p0, LZ5/c$a;->b:Landroid/widget/ImageView;

    sget-object v1, Lcom/itsmagic/engine/Activities/Editor/Extensions/ThemeSystem/Theme$T;->MID_ICON_TINT:LKc/b;

    invoke-static {v1}, Lcom/itsmagic/engine/Activities/Editor/Extensions/ThemeSystem/Theme;->i(LKc/b;)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :goto_0
    iget-object v0, p0, LZ5/c$a;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-boolean v0, p0, LZ5/c$a;->c:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LZ5/c$a;->a:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LZ5/c$a;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LW5/b;

    iget-object v2, v5, LW5/b;->n:LW5/b$a;

    sget-object v3, LW5/b$a;->Vector:LW5/b$a;

    if-ne v2, v3, :cond_1

    iget-object v2, p0, LZ5/c$a;->a:Landroid/widget/LinearLayout;

    iget-object v3, p0, LZ5/c$a;->h:Landroid/view/LayoutInflater;

    iget-object v4, p0, LZ5/c$a;->g:Landroid/content/Context;

    invoke-static {v2, v3, v5, v1, v4}, LW5/h;->y(Landroid/widget/LinearLayout;Landroid/view/LayoutInflater;LW5/b;ILandroid/content/Context;)V

    goto :goto_1

    :cond_1
    sget-object v3, LW5/b$a;->Component:LW5/b$a;

    if-ne v2, v3, :cond_2

    iget-object v3, p0, LZ5/c$a;->a:Landroid/widget/LinearLayout;

    iget-object v4, p0, LZ5/c$a;->h:Landroid/view/LayoutInflater;

    iget-object v7, p0, LZ5/c$a;->g:Landroid/content/Context;

    new-instance v8, LZ5/c$a$b;

    invoke-direct {v8, p0}, LZ5/c$a$b;-><init>(LZ5/c$a;)V

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, LW5/h;->w(Landroid/widget/LinearLayout;Landroid/view/LayoutInflater;LW5/b;ILandroid/content/Context;LW5/n;)V

    goto :goto_1

    :cond_2
    iget-object v3, p0, LZ5/c$a;->a:Landroid/widget/LinearLayout;

    iget-object v4, p0, LZ5/c$a;->h:Landroid/view/LayoutInflater;

    const/4 v7, 0x1

    iget-object v8, p0, LZ5/c$a;->g:Landroid/content/Context;

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, LW5/h;->x(Landroid/widget/LinearLayout;Landroid/view/LayoutInflater;LW5/b;IZLandroid/content/Context;)Landroid/view/View;

    goto :goto_1

    :cond_3
    iget-object v0, p0, LZ5/c$a;->a:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void
.end method

.method public onCreate(Landroid/view/View;Landroid/content/Context;LW5/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "view",
            "context",
            "entry"
        }
    .end annotation

    const p2, 0x7f0901d9

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, LZ5/c$a;->a:Landroid/widget/LinearLayout;

    const p2, 0x7f090359

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, LZ5/c$a;->b:Landroid/widget/ImageView;

    const p2, 0x7f09051e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    const p3, 0x7f0903c8

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p3, LZ5/c$a$a;

    invoke-direct {p3, p0}, LZ5/c$a$a;-><init>(LZ5/c$a;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LZ5/c$a;->f:Ljava/lang/String;

    invoke-static {p1}, Lcd/b;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, LZ5/c$a;->e:LZ5/c$n0;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1, p2}, LZ5/c$n0;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LZ5/c$a;->d:Ljava/util/List;

    invoke-virtual {p0}, LZ5/c$a;->c()V

    return-void
.end method
