.class public Ld7/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu7/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld7/d;-><init>(Landroid/content/Context;Ljava/util/List;Ld7/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lu7/a$a<",
        "Ld7/b;",
        "Ld7/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ld7/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ld7/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010
        }
        names = {
            "val$context",
            "val$adapterListener"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Ld7/d$a;->a:Landroid/content/Context;

    iput-object p2, p0, Ld7/d$a;->b:Ld7/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lu7/b;Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            "holder",
            "element",
            "position"
        }
    .end annotation

    check-cast p1, Ld7/c;

    check-cast p2, Ld7/b;

    invoke-virtual {p0, p1, p2, p3}, Ld7/d$a;->c(Ld7/c;Ld7/b;I)V

    return-void
.end method

.method public bridge synthetic b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lu7/b;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "inflater",
            "parent"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Ld7/d$a;->d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Ld7/c;

    move-result-object p1

    return-object p1
.end method

.method public c(Ld7/c;Ld7/b;I)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "holder",
            "element",
            "position"
        }
    .end annotation

    iget-object v0, p1, Ld7/c;->b:Landroid/widget/TextView;

    iget-object v1, p2, Ld7/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Ld7/c;->c:Landroid/widget/ImageView;

    iget v1, p2, Ld7/b;->i:I

    invoke-static {v0, v1}, Led/e;->U(Landroid/widget/ImageView;I)V

    iget-object v0, p1, Ld7/c;->d:Landroid/view/View;

    iget-object v1, p0, Ld7/d$a;->a:Landroid/content/Context;

    rem-int/lit8 p3, p3, 0x2

    if-nez p3, :cond_0

    sget-object p3, Lcom/itsmagic/engine/Activities/Editor/Extensions/ThemeSystem/Theme$T;->TREE_LIST_ROW2:LKc/b;

    :goto_0
    invoke-static {p3}, Lcom/itsmagic/engine/Activities/Editor/Extensions/ThemeSystem/Theme;->i(LKc/b;)I

    move-result p3

    goto :goto_1

    :cond_0
    sget-object p3, Lcom/itsmagic/engine/Activities/Editor/Extensions/ThemeSystem/Theme$T;->TREE_LIST_ROW1:LKc/b;

    goto :goto_0

    :goto_1
    invoke-static {v0, v1, p3}, Led/e;->u(Landroid/view/View;Landroid/content/Context;I)V

    iget-object p3, p2, Ld7/b;->h:Ljava/lang/String;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_1

    iget-object p3, p1, Ld7/c;->e:Landroid/widget/ImageView;

    const v0, 0x7f070164

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p3, p1, Ld7/c;->e:Landroid/widget/ImageView;

    new-instance v0, Ld7/d$a$a;

    invoke-direct {v0, p0, p2}, Ld7/d$a$a;-><init>(Ld7/d$a;Ld7/b;)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_1
    iget-object p3, p1, Ld7/c;->e:Landroid/widget/ImageView;

    const v0, 0x7f0701d8

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p3, p1, Ld7/c;->e:Landroid/widget/ImageView;

    new-instance v0, Ld7/d$a$b;

    invoke-direct {v0, p0, p2}, Ld7/d$a$b;-><init>(Ld7/d$a;Ld7/b;)V

    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_2
    invoke-virtual {p1}, Lu7/b;->a()Landroid/view/View;

    move-result-object p1

    new-instance p3, Ld7/d$a$c;

    invoke-direct {p3, p0, p2}, Ld7/d$a$c;-><init>(Ld7/d$a;Ld7/b;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Ld7/c;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "inflater",
            "parent"
        }
    .end annotation

    const v0, 0x7f0c01a7

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Ld7/c;

    invoke-direct {p2, p1}, Ld7/c;-><init>(Landroid/view/View;)V

    return-object p2
.end method
