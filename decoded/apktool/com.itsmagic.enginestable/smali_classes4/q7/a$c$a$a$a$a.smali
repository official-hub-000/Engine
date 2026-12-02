.class public Lq7/a$c$a$a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp7/c$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq7/a$c$a$a$a;->onSelected(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lq7/a$c$a$a$a;


# direct methods
.method public constructor <init>(Lq7/a$c$a$a$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$4"
        }
    .end annotation

    iput-object p1, p0, Lq7/a$c$a$a$a$a;->a:Lq7/a$c$a$a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lp7/c$g;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dialogC"
        }
    .end annotation

    invoke-interface {p1}, Lp7/c$g;->dismiss()V

    iget-object p1, p0, Lq7/a$c$a$a$a$a;->a:Lq7/a$c$a$a$a;

    iget-object p1, p1, Lq7/a$c$a$a$a;->a:Lq7/a$c$a$a;

    iget-object p1, p1, Lq7/a$c$a$a;->c:Lq7/a$c$a;

    iget-object p1, p1, Lq7/a$c$a;->b:Lq7/b;

    iget-object v0, p1, Lq7/b;->d:Lq7/a$g;

    iget-object p1, p1, Lq7/b;->c:LB4/d;

    invoke-interface {v0, p1}, Lq7/a$g;->b(LB4/d;)V

    return-void
.end method

.method public b(Lp7/c$g;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dialog"
        }
    .end annotation

    invoke-interface {p1}, Lp7/c$g;->dismiss()V

    return-void
.end method
