.class public LI9/c$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LI9/c$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:LI9/c$a;


# direct methods
.method public constructor <init>(LI9/c$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$1"
        }
    .end annotation

    iput-object p1, p0, LI9/c$a$a;->b:LI9/c$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, LI9/c$a$a;->b:LI9/c$a;

    iget-object v0, v0, LI9/c$a;->b:LI9/c;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-static {v0, v1}, LI9/c;->A(LI9/c;Landroid/os/Handler;)Landroid/os/Handler;

    iget-object v0, p0, LI9/c$a$a;->b:LI9/c$a;

    iget-object v0, v0, LI9/c$a;->b:LI9/c;

    invoke-static {v0}, LI9/c;->z(LI9/c;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, LI9/c$a$a;->b:LI9/c$a;

    iget-object v1, v1, LI9/c$a;->b:LI9/c;

    invoke-static {v1}, LI9/c;->B(LI9/c;)Ljava/lang/Runnable;

    move-result-object v1

    iget-object v2, p0, LI9/c$a$a;->b:LI9/c$a;

    iget-object v2, v2, LI9/c$a;->b:LI9/c;

    invoke-static {v2}, LI9/c;->C(LI9/c;)J

    move-result-wide v2

    iget-object v4, p0, LI9/c$a$a;->b:LI9/c$a;

    iget-object v4, v4, LI9/c$a;->b:LI9/c;

    invoke-static {v4}, LI9/c;->v(LI9/c;)J

    move-result-wide v4

    sub-long/2addr v2, v4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
