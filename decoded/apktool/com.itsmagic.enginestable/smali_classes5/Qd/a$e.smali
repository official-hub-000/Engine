.class public final LQd/a$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQd/a;->S()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:LQd/a;


# direct methods
.method public constructor <init>(LQd/a;)V
    .locals 0

    iput-object p1, p0, LQd/a$e;->b:LQd/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LQd/a$e;->b:LQd/a;

    invoke-static {p1}, LQd/a;->I(LQd/a;)Landroid/view/View$OnClickListener;

    move-result-object p1

    iget-object v0, p0, LQd/a$e;->b:LQd/a;

    invoke-static {v0}, LQd/a;->G(LQd/a;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-interface {p1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method
