.class public LQ5/j$J$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp7/e$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQ5/j$J;->onSelected(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:LQ5/j$J;


# direct methods
.method public constructor <init>(LQ5/j$J;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    iput-object p1, p0, LQ5/j$J$a;->a:LQ5/j$J;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public setValue(F)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    iget-object v0, p0, LQ5/j$J$a;->a:LQ5/j$J;

    iget-object v0, v0, LQ5/j$J;->a:Ljava/lang/String;

    invoke-static {v0}, Lcd/b;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LQ5/j$J$a;->a:LQ5/j$J;

    iget-object v1, v1, LQ5/j$J;->a:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcd/b;->w(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LQ5/j$J$a$a;

    invoke-direct {v2, p0, p1, v1}, LQ5/j$J$a$a;-><init>(LQ5/j$J$a;FLjava/lang/String;)V

    invoke-static {v0, v2}, LP5/b;->w1(Ljava/lang/String;LP5/b$i;)V

    return-void
.end method
