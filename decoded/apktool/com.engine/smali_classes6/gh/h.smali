.class public final synthetic Lgh/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lgh/j;


# direct methods
.method public synthetic constructor <init>(Lgh/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgh/h;->a:Lgh/j;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lgh/h;->a:Lgh/j;

    invoke-static {v0, p1}, Lgh/j;->b(Lgh/j;Landroid/animation/ValueAnimator;)V

    return-void
.end method
