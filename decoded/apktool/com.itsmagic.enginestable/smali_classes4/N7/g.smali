.class public final synthetic LN7/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:LN7/j;

.field public final synthetic c:LN7/j$a;

.field public final synthetic d:Landroid/view/MotionEvent;


# direct methods
.method public synthetic constructor <init>(LN7/j;LN7/j$a;Landroid/view/MotionEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN7/g;->b:LN7/j;

    iput-object p2, p0, LN7/g;->c:LN7/j$a;

    iput-object p3, p0, LN7/g;->d:Landroid/view/MotionEvent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LN7/g;->b:LN7/j;

    iget-object v1, p0, LN7/g;->c:LN7/j$a;

    iget-object v2, p0, LN7/g;->d:Landroid/view/MotionEvent;

    invoke-static {v0, v1, v2}, LN7/j;->b(LN7/j;LN7/j$a;Landroid/view/MotionEvent;)V

    return-void
.end method
