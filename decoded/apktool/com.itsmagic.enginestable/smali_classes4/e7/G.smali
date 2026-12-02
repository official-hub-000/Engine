.class public final synthetic Le7/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:Le7/H;


# direct methods
.method public synthetic constructor <init>(Le7/H;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le7/G;->b:Le7/H;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Le7/G;->b:Le7/H;

    invoke-static {v0, p1, p2}, Le7/H;->b(Le7/H;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
